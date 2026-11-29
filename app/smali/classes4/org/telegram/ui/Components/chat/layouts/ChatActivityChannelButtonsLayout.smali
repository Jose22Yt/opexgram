.class public Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;,
        Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;,
        Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonsTotalWidthChanged;
    }
.end annotation


# static fields
.field private static final buttonIcons:[I

.field private static final buttonsOrderLeft:[I

.field private static final buttonsOrderRight:[I

.field private static final tmpRect:Landroid/graphics/RectF;


# instance fields
.field private accentColor:I

.field private final animatorCenterAccentBackground:Lyd/a;

.field private final animatorWrappingButton:Lyd/a;

.field private final backgroundAccentPaint:Landroid/graphics/Paint;

.field private final blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

.field private final colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

.field private final container:Landroid/widget/FrameLayout;

.field private containerDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final m3ContainerSurface:Llc/w;

.field private final onButtonFullyVisible:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;

.field private onButtonsTotalWidthChanged:Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonsTotalWidthChanged;

.field private final onClickListeners:[Landroid/view/View$OnClickListener;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private totalVisibilityFactor:F

.field private totalWidthLeft:F

.field private totalWidthRight:F

.field private final wrapContentButtons:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->input_gift_s:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$drawable;->input_message:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_help:I

    .line 9
    filled-new-array {v0, v1, v2, v3, v3}, [I

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonIcons:[I

    .line 15
    const/4 v0, 0x0

    .line 16
    filled-new-array {v0}, [I

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderLeft:[I

    .line 22
    const/4 v0, 0x3

    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x2

    .line 26
    filled-new-array {v2, v3, v0, v1}, [I

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderRight:[I

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    sput-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 9
    new-array v1, v0, [Landroid/view/View$OnClickListener;

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onClickListeners:[Landroid/view/View$OnClickListener;

    .line 13
    new-array v0, v0, [Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onButtonFullyVisible:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;

    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->wrapContentButtons:Ljava/util/HashSet;

    .line 24
    new-instance v1, Lyd/a;

    .line 26
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 28
    const-wide/16 v5, 0x140

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v2, 0x63

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v1 .. v7}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 37
    iput-object v1, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorCenterAccentBackground:Lyd/a;

    .line 39
    new-instance v2, Lyd/a;

    .line 41
    const-wide/16 v6, 0x140

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v3, 0x64

    .line 46
    move-object v5, v4

    .line 47
    move-object v4, p0

    .line 48
    invoke-direct/range {v2 .. v8}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 51
    move-object v3, v4

    .line 52
    iput-object v2, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorWrappingButton:Lyd/a;

    .line 54
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object v0, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->backgroundAccentPaint:Landroid/graphics/Paint;

    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->accentColor:I

    .line 65
    iput-object p4, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 67
    iput-object p3, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 69
    iput-object p2, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    sget-object v2, Llc/u;->Z:Landroid/graphics/Paint;

    .line 73
    invoke-static {}, Lac/u0;->c()V

    .line 76
    sget-boolean v2, Lac/u0;->c:Z

    .line 78
    const/4 v4, 0x0

    .line 79
    if-nez v2, :cond_0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    sget-object v2, Llc/w;->h:Ljava/util/ArrayList;

    .line 84
    if-nez p3, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v4, Llc/v;

    .line 89
    invoke-direct {v4, p3, p2}, Llc/v;-><init>(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 92
    :goto_0
    invoke-static {p4, v4, p0}, Llc/w;->b(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Llc/v;Landroid/view/View;)Llc/w;

    .line 95
    move-result-object v4

    .line 96
    :goto_1
    iput-object v4, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->m3ContainerSurface:Llc/w;

    .line 98
    new-instance p2, Landroid/widget/FrameLayout;

    .line 100
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object p2, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->container:Landroid/widget/FrameLayout;

    .line 105
    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 108
    invoke-static {}, Lac/u0;->c()V

    .line 111
    sget-boolean p1, Lac/u0;->c:Z

    .line 113
    if-eqz p1, :cond_2

    .line 115
    const/high16 p1, 0x40000000    # 2.0f

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v0

    .line 121
    :cond_2
    const/high16 p1, 0x41b00000    # 22.0f

    .line 123
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result p1

    .line 127
    sget-object p3, Llc/s6;->a:Lac/w;

    .line 129
    const/4 p3, 0x2

    .line 130
    invoke-static {p3, p1}, Lac/f3;->a(II)I

    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    invoke-static {v0, p1}, Lorg/telegram/messenger/utils/ViewOutlineProviderImpl;->boundsWithPaddingRoundRect(IF)Landroid/view/ViewOutlineProvider;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 142
    const/16 p1, 0x2c

    .line 144
    const/16 p3, 0x10

    .line 146
    const/4 p4, -0x1

    .line 147
    invoke-static {p4, p1, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->lambda$showButton$0(ILandroid/view/View;)V

    return-void
.end method

.method private static buttonStep()I
    .locals 2

    .line 1
    sget-object v0, Llc/u;->Z:Landroid/graphics/Paint;

    .line 3
    invoke-static {}, Lac/u0;->c()V

    .line 6
    sget-boolean v0, Lac/u0;->c:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/high16 v0, 0x42600000    # 56.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->surfaceInset()I

    .line 19
    move-result v1

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-static {}, Lac/u0;->c()V

    .line 26
    sget-boolean v1, Lac/u0;->c:Z

    .line 28
    if-eqz v1, :cond_0

    .line 30
    const/high16 v1, 0x40400000    # 3.0f

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0

    .line 40
    :cond_1
    const/high16 v0, 0x42580000    # 54.0f

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method private checkButtonsPositionsAndVisibility()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/high16 v5, 0x3f800000

    .line 13
    if-ge v4, v2, :cond_2

    .line 15
    aget-object v6, v1, v4

    .line 17
    if-nez v6, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v7, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 22
    iget v7, v7, Lyd/a;->e:F

    .line 24
    iget v8, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 26
    mul-float/2addr v7, v8

    .line 27
    iget-object v8, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 29
    cmpl-float v9, v7, v0

    .line 31
    if-lez v9, :cond_1

    .line 33
    move v9, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v9, 0x8

    .line 37
    :goto_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v8, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 42
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 45
    iget-object v8, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 47
    const v9, 0x3ecccccd    # 0.4f

    .line 50
    invoke-static {v9, v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 53
    move-result v10

    .line 54
    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleX(F)V

    .line 57
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 59
    invoke-static {v9, v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    .line 66
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderLeft:[I

    .line 71
    array-length v2, v1

    .line 72
    move v4, v3

    .line 73
    :goto_3
    if-ge v4, v2, :cond_4

    .line 75
    aget v6, v1, v4

    .line 77
    iget-object v7, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 79
    aget-object v6, v7, v6

    .line 81
    if-nez v6, :cond_3

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    iget-object v7, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 86
    iget v7, v7, Lyd/a;->e:F

    .line 88
    invoke-static {}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonStep()I

    .line 91
    move-result v8

    .line 92
    int-to-float v8, v8

    .line 93
    mul-float/2addr v7, v8

    .line 94
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 96
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v8

    .line 100
    int-to-float v8, v8

    .line 101
    iget v9, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 103
    add-float/2addr v8, v9

    .line 104
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 107
    iget v6, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 109
    add-float/2addr v6, v7

    .line 110
    iput v6, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 112
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget-object v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderRight:[I

    .line 117
    array-length v2, v1

    .line 118
    move v4, v3

    .line 119
    :goto_5
    if-ge v4, v2, :cond_6

    .line 121
    aget v6, v1, v4

    .line 123
    iget-object v7, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 125
    aget-object v6, v7, v6

    .line 127
    if-nez v6, :cond_5

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    iget-object v7, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 132
    iget v7, v7, Lyd/a;->e:F

    .line 134
    invoke-static {}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonStep()I

    .line 137
    move-result v8

    .line 138
    int-to-float v8, v8

    .line 139
    mul-float/2addr v7, v8

    .line 140
    iget-object v8, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    move-result v9

    .line 146
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 148
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    move-result v6

    .line 152
    sub-int/2addr v9, v6

    .line 153
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v6

    .line 157
    sub-int/2addr v9, v6

    .line 158
    int-to-float v6, v9

    .line 159
    iget v9, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 161
    sub-float/2addr v6, v9

    .line 162
    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 165
    iget v6, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 167
    add-float/2addr v6, v7

    .line 168
    iput v6, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 170
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 175
    cmpg-float v1, v1, v5

    .line 177
    if-gez v1, :cond_b

    .line 179
    sget-object v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderLeft:[I

    .line 181
    array-length v2, v1

    .line 182
    move v4, v3

    .line 183
    :goto_7
    if-ge v4, v2, :cond_8

    .line 185
    aget v6, v1, v4

    .line 187
    iget-object v7, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 189
    aget-object v6, v7, v6

    .line 191
    if-nez v6, :cond_7

    .line 193
    goto :goto_8

    .line 194
    :cond_7
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 199
    move-result v7

    .line 200
    iget v8, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 202
    iget v9, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 204
    sub-float v9, v5, v9

    .line 206
    mul-float/2addr v9, v8

    .line 207
    sub-float/2addr v7, v9

    .line 208
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 211
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    sget-object v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderRight:[I

    .line 216
    array-length v2, v1

    .line 217
    move v4, v3

    .line 218
    :goto_9
    if-ge v4, v2, :cond_a

    .line 220
    aget v6, v1, v4

    .line 222
    iget-object v7, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 224
    aget-object v6, v7, v6

    .line 226
    if-nez v6, :cond_9

    .line 228
    goto :goto_a

    .line 229
    :cond_9
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 231
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 234
    move-result v7

    .line 235
    iget v8, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 237
    iget v9, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 239
    sub-float v9, v5, v9

    .line 241
    mul-float/2addr v9, v8

    .line 242
    add-float/2addr v9, v7

    .line 243
    invoke-virtual {v6, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 246
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_a
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 251
    iget v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 253
    mul-float/2addr v1, v2

    .line 254
    iput v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 256
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 258
    mul-float/2addr v1, v2

    .line 259
    iput v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 261
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorWrappingButton:Lyd/a;

    .line 263
    iget v1, v1, Lyd/a;->e:F

    .line 265
    cmpl-float v2, v1, v0

    .line 267
    if-lez v2, :cond_f

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    move-result v2

    .line 273
    if-lez v2, :cond_f

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    :goto_b
    invoke-virtual {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->getContainer()Landroid/widget/FrameLayout;

    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 287
    move-result v4

    .line 288
    if-ge v3, v4, :cond_d

    .line 290
    invoke-virtual {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->getContainer()Landroid/widget/FrameLayout;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 297
    move-result-object v4

    .line 298
    iget-object v5, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->wrapContentButtons:Ljava/util/HashSet;

    .line 300
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_c

    .line 306
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 309
    move-result v5

    .line 310
    int-to-float v5, v5

    .line 311
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 314
    move-result v2

    .line 315
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 323
    move-result v0

    .line 324
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 326
    goto :goto_b

    .line 327
    :cond_d
    cmpl-float v3, v2, v0

    .line 329
    if-lez v3, :cond_e

    .line 331
    add-float/2addr v2, v0

    .line 332
    const/high16 v0, 0x40000000    # 2.0f

    .line 334
    div-float v0, v2, v0

    .line 336
    move v2, v0

    .line 337
    :cond_e
    iget v3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 339
    const v4, 0x40551eb8    # 3.33f

    .line 342
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    sub-float/2addr v2, v4

    .line 348
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 351
    move-result v2

    .line 352
    iput v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 354
    iget v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 359
    move-result v3

    .line 360
    int-to-float v3, v3

    .line 361
    sub-float/2addr v3, v0

    .line 362
    const v0, 0x418d47ae    # 17.66f

    .line 365
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v0

    .line 369
    int-to-float v0, v0

    .line 370
    sub-float/2addr v3, v0

    .line 371
    invoke-static {v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 374
    move-result v0

    .line 375
    iput v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 377
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onButtonsTotalWidthChanged:Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonsTotalWidthChanged;

    .line 379
    if-eqz v0, :cond_10

    .line 381
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 383
    iget v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 385
    check-cast v0, Lorg/telegram/ui/p8;

    .line 387
    iget-object v0, v0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    .line 389
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ChatActivity;->T5(Lorg/telegram/ui/ChatActivity;FF)V

    .line 392
    :cond_10
    return-void
.end method

.method private checkContainerPaddings(Z)V
    .locals 8

    .line 1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    sget-object v2, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderLeft:[I

    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_2

    .line 18
    aget v6, v2, v5

    .line 20
    iget-object v7, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 22
    aget-object v6, v7, v6

    .line 24
    if-nez v6, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 29
    iget-boolean v6, v6, Lyd/a;->f:Z

    .line 31
    if-eqz v6, :cond_1

    .line 33
    invoke-static {}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonStep()I

    .line 36
    move-result v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v4

    .line 39
    :goto_1
    add-int/2addr v1, v6

    .line 40
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v2, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonsOrderRight:[I

    .line 45
    array-length v3, v2

    .line 46
    move v5, v4

    .line 47
    :goto_3
    if-ge v5, v3, :cond_5

    .line 49
    aget v6, v2, v5

    .line 51
    iget-object v7, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 53
    aget-object v6, v7, v6

    .line 55
    if-nez v6, :cond_3

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    iget-object v6, v6, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 60
    iget-boolean v6, v6, Lyd/a;->f:Z

    .line 62
    if-eqz v6, :cond_4

    .line 64
    invoke-static {}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonStep()I

    .line 67
    move-result v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v6, v4

    .line 70
    :goto_4
    add-int/2addr v0, v6

    .line 71
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->container:Landroid/widget/FrameLayout;

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84
    if-ne v3, v1, :cond_6

    .line 86
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 88
    if-eq v3, v0, :cond_7

    .line 90
    :cond_6
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 94
    if-eqz p1, :cond_7

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->container:Landroid/widget/FrameLayout;

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 101
    :cond_7
    return-void
.end method

.method private synthetic lambda$showButton$0(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onClickListeners:[Landroid/view/View$OnClickListener;

    .line 3
    aget-object p1, v0, p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    :cond_0
    return-void
.end method

.method private setContainerRect()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v3

    .line 11
    int-to-float v3, v3

    .line 12
    add-float/2addr v1, v3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v3

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    sub-int/2addr v3, v2

    .line 22
    int-to-float v2, v3

    .line 23
    iget v3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 25
    sub-float/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    invoke-static {}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->surfaceInset()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 43
    return-void
.end method

.method private static surfaceInset()I
    .locals 2

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    sget-object v1, Llc/u;->Z:Landroid/graphics/Paint;

    .line 9
    invoke-static {}, Lac/u0;->c()V

    .line 12
    sget-boolean v1, Lac/u0;->c:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1

    .line 24
    :cond_0
    return v0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Llc/u;->Z:Landroid/graphics/Paint;

    .line 3
    invoke-static {}, Lac/u0;->c()V

    .line 6
    sget-boolean v0, Lac/u0;->c:Z

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->container:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->setContainerRect()V

    .line 21
    sget-object v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->m3ContainerSurface:Llc/w;

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorWrappingButton:Lyd/a;

    .line 29
    iget v2, v2, Lyd/a;->e:F

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33
    sub-float v8, v4, v2

    .line 35
    invoke-static {}, Lac/u0;->c()V

    .line 38
    sget-boolean v2, Lac/u0;->c:Z

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 48
    const v2, 0x3c23d70a    # 0.01f

    .line 51
    cmpg-float v2, v8, v2

    .line 53
    if-gtz v2, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Llc/w;->a()V

    .line 59
    move v2, v4

    .line 60
    invoke-static {v3}, Llc/u;->f(Landroid/graphics/RectF;)F

    .line 63
    move-result v4

    .line 64
    if-eqz v1, :cond_1

    .line 66
    move v5, v4

    .line 67
    move v6, v4

    .line 68
    move v7, v4

    .line 69
    move-object v2, p1

    .line 70
    invoke-virtual/range {v1 .. v8}, Llc/w;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v0}, Llc/u;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 77
    move-result v0

    .line 78
    sget-object v1, Llc/u;->Z:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 91
    move-result v2

    .line 92
    mul-float/2addr v2, v0

    .line 93
    float-to-int v0, v2

    .line 94
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    invoke-virtual {p1, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    :cond_2
    :goto_0
    const/high16 v0, 0x437f0000

    .line 102
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 104
    mul-float/2addr v1, v0

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorCenterAccentBackground:Lyd/a;

    .line 107
    iget v0, v0, Lyd/a;->e:F

    .line 109
    mul-float/2addr v1, v0

    .line 110
    float-to-int v0, v1

    .line 111
    if-lez v0, :cond_4

    .line 113
    invoke-static {}, Lac/u0;->c()V

    .line 116
    sget-boolean v1, Lac/u0;->c:Z

    .line 118
    if-eqz v1, :cond_3

    .line 120
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->setContainerRect()V

    .line 123
    sget-object v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 125
    invoke-static {v1}, Llc/u;->f(Landroid/graphics/RectF;)F

    .line 128
    move-result v1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    sget-object v1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 132
    iget v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 134
    const/high16 v3, 0x41200000    # 10.0f

    .line 136
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    add-float/2addr v2, v4

    .line 142
    const/high16 v4, 0x41100000    # 9.0f

    .line 144
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    move-result v6

    .line 153
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v3

    .line 157
    sub-int/2addr v6, v3

    .line 158
    int-to-float v3, v6

    .line 159
    iget v6, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 161
    sub-float/2addr v3, v6

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    move-result v6

    .line 166
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v4

    .line 170
    sub-int/2addr v6, v4

    .line 171
    int-to-float v4, v6

    .line 172
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    const/high16 v1, 0x41980000    # 19.0f

    .line 177
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    sget-object v2, Llc/s6;->a:Lac/w;

    .line 184
    const/4 v2, 0x2

    .line 185
    invoke-static {v1, v2}, Lac/f3;->b(FI)F

    .line 188
    move-result v1

    .line 189
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->backgroundAccentPaint:Landroid/graphics/Paint;

    .line 191
    iget v3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->accentColor:I

    .line 193
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->backgroundAccentPaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 201
    sget-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 203
    iget-object v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->backgroundAccentPaint:Landroid/graphics/Paint;

    .line 205
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 211
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->container:Landroid/widget/FrameLayout;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->containerDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Llc/u;->Z:Landroid/graphics/Paint;

    .line 11
    invoke-static {}, Lac/u0;->c()V

    .line 14
    sget-boolean v0, Lac/u0;->c:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->tmpRect:Landroid/graphics/RectF;

    .line 20
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthLeft:F

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    add-float/2addr v1, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v3

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    sub-int/2addr v3, v2

    .line 39
    int-to-float v2, v3

    .line 40
    iget v3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalWidthRight:F

    .line 42
    sub-float/2addr v2, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->containerDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->containerDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->container:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public isButtonVisible(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_1

    .line 8
    aget-object p1, v0, p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 15
    iget-boolean p1, p1, Lyd/a;->f:Z

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public makeViewWrapContent(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->wrapContentButtons:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public onFactorChangeFinished(IFLyd/d;)V
    .locals 3

    .line 1
    const/16 p2, 0x63

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    const/16 p2, 0x64

    .line 7
    if-ne p1, p2, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_1
    shr-int/lit8 p2, p1, 0x10

    .line 14
    const p3, 0xffff

    .line 17
    and-int/2addr p1, p3

    .line 18
    if-ltz p2, :cond_4

    .line 20
    iget-object p3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 22
    array-length v0, p3

    .line 23
    if-ge p2, v0, :cond_4

    .line 25
    aget-object p3, p3, p2

    .line 27
    if-nez p3, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    if-ne p1, v0, :cond_4

    .line 33
    iget-object p1, p3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 35
    iget-boolean p1, p1, Lyd/a;->f:Z

    .line 37
    if-eqz p1, :cond_4

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onButtonFullyVisible:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;

    .line 41
    aget-object p1, p1, p2

    .line 43
    if-eqz p1, :cond_3

    .line 45
    iget-object v1, p3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 47
    iget-boolean v2, p3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->wasShown:Z

    .line 49
    xor-int/2addr v2, v0

    .line 50
    invoke-interface {p1, v1, p2, v2}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;->onButtonFullyVisible(Landroid/view/View;IZ)V

    .line 53
    :cond_3
    iput-boolean v0, p3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->wasShown:Z

    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    const/16 p2, 0x63

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void

    .line 9
    :cond_0
    const/16 p2, 0x64

    .line 11
    if-ne p1, p2, :cond_1

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    :cond_1
    shr-int/lit8 p2, p1, 0x10

    .line 21
    const p3, 0xffff

    .line 24
    and-int/2addr p1, p3

    .line 25
    if-ltz p2, :cond_3

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 29
    array-length p4, p3

    .line 30
    if-ge p2, p4, :cond_3

    .line 32
    aget-object p2, p3, p2

    .line 34
    if-nez p2, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p2, 0x1

    .line 38
    if-ne p1, p2, :cond_3

    .line 40
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkContainerPaddings(Z)V

    .line 43
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkContainerPaddings(Z)V

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 11
    return-void
.end method

.method public setAccentColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->accentColor:I

    .line 3
    return-void
.end method

.method public setButtonOnClickListener(ILandroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onClickListeners:[Landroid/view/View$OnClickListener;

    .line 3
    aput-object p2, v0, p1

    .line 5
    return-void
.end method

.method public setButtonOnFullyVisibleListener(ILorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onButtonFullyVisible:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonFullyVisibleListener;

    .line 3
    aput-object p2, v0, p1

    .line 5
    return-void
.end method

.method public setCenterAccentBackground(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorCenterAccentBackground:Lyd/a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 6
    return-void
.end method

.method public setOnButtonsTotalWidthChanged(Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonsTotalWidthChanged;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->onButtonsTotalWidthChanged:Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonsTotalWidthChanged;

    .line 3
    return-void
.end method

.method public setTotalVisibilityFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->totalVisibilityFactor:F

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->updateWrappingVisible(Z)V

    .line 8
    return-void
.end method

.method public setupDrawableForContainer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x41b00000    # 22.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    sget-object v2, Llc/s6;->a:Lac/w;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v2, v1}, Lac/f3;->a(II)I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x40c00000    # 6.0f

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->containerDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 43
    return-void
.end method

.method public showButton(IZZ)V
    .locals 11

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_1

    .line 8
    :cond_0
    :goto_0
    move-object v4, p0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_1
    aget-object v0, v0, p1

    .line 13
    if-nez v0, :cond_2

    .line 15
    if-nez p2, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-nez v0, :cond_7

    .line 20
    shl-int/lit8 v0, p1, 0x10

    .line 22
    const/4 v1, 0x1

    .line 23
    or-int/lit8 v3, v0, 0x1

    .line 25
    new-instance v2, Lyd/a;

    .line 27
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 29
    const-wide/16 v6, 0x12c

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v4, p0

    .line 33
    invoke-direct/range {v2 .. v8}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v4, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->blurredBackgroundDrawableViewFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 42
    iget-object v7, v4, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->colorProvider:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 44
    iget-object v8, v4, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    sget-object v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonIcons:[I

    .line 48
    aget v9, v0, p1

    .line 50
    const/16 v10, 0x30

    .line 52
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->create(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 55
    move-result-object v0

    .line 56
    if-ne p1, v1, :cond_3

    .line 58
    sget v3, Lorg/telegram/messenger/R$string;->ProfileActionsGift:I

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v3, 0x2

    .line 69
    if-ne p1, v3, :cond_4

    .line 71
    sget v3, Lorg/telegram/messenger/R$string;->ChannelOpenDirect:I

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    if-nez p1, :cond_5

    .line 83
    sget v3, Lorg/telegram/messenger/R$string;->Search:I

    .line 85
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v3, 0x3

    .line 94
    if-ne p1, v3, :cond_6

    .line 96
    sget v3, Lorg/telegram/messenger/R$string;->BroadcastGroupInfo:I

    .line 98
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    :cond_6
    :goto_1
    const v3, 0x3e051eb8

    .line 108
    const/high16 v5, 0x40000000    # 2.0f

    .line 110
    invoke-static {v0, v3, v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 113
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->setM3Surface(Z)V

    .line 116
    const/16 v1, 0x8

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    new-instance v1, Lbh/a0;

    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-direct {v1, p0, p1, v3}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    const/16 v1, 0x38

    .line 132
    const/high16 v3, 0x42600000    # 56.0f

    .line 134
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    iget-object v1, v4, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 143
    new-instance v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-direct {v3, v0, v2, v5}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;Lyd/a;Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$1;)V

    .line 149
    aput-object v3, v1, p1

    .line 151
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->checkButtonsPositionsAndVisibility()V

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move-object v4, p0

    .line 156
    :goto_2
    iget-object v0, v4, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 158
    aget-object p1, v0, p1

    .line 160
    iget-object p1, p1, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->visibilityAnimator:Lyd/a;

    .line 162
    invoke-virtual {p1, p2, p3}, Lyd/a;->b(ZZ)V

    .line 165
    :goto_3
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->buttonHolders:[Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    aget-object v3, v0, v2

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget-object v3, v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$ButtonHolder;->button:Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;

    .line 13
    invoke-virtual {v3}, Lorg/telegram/ui/Components/chat/buttons/ChatActivityBlurredRoundButton;->updateColors()V

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public updateWrappingVisible(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->getContainer()Landroid/widget/FrameLayout;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->getContainer()Landroid/widget/FrameLayout;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->getContainer()Landroid/widget/FrameLayout;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->wrapContentButtons:Ljava/util/HashSet;

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v0

    .line 56
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->animatorWrappingButton:Lyd/a;

    .line 58
    invoke-virtual {v0, v1, p1}, Lyd/a;->b(ZZ)V

    .line 61
    return-void
.end method
