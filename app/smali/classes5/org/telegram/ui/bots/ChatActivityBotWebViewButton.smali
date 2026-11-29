.class public Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Components/SimpleFloatPropertyCompat<",
            "Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backgroundColor:I

.field private buttonColor:I

.field private menuButton:Lorg/telegram/ui/bots/BotCommandsMenuView;

.field private menuButtonWidth:I

.field private path:Landroid/graphics/Path;

.field private progress:F

.field private progressView:Lorg/telegram/ui/Components/RadialProgressView;

.field private rippleView:Landroid/view/View;

.field private textView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 3
    new-instance v1, Lx9/f;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v1, v2}, Lx9/f;-><init>(I)V

    .line 10
    new-instance v2, Lx9/f;

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v2, v3}, Lx9/f;-><init>(I)V

    .line 17
    const-string v3, "progress"

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 22
    const/high16 v1, 0x42c80000

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;->setMultiplier(F)Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->path:Landroid/graphics/Path;

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->buttonColor:I

    .line 19
    new-instance v0, Landroid/widget/TextView;

    .line 21
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->textView:Landroid/widget/TextView;

    .line 26
    const/4 v1, 0x1

    .line 27
    const/high16 v2, 0x41600000

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->textView:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->textView:Landroid/widget/TextView;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->textView:Landroid/widget/TextView;

    .line 45
    const/16 v2, 0x11

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->textView:Landroid/widget/TextView;

    .line 52
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->textView:Landroid/widget/TextView;

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v2, -0x1

    .line 64
    const/high16 v3, -0x40800000

    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 78
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 83
    const/high16 v2, 0x41900000    # 18.0f

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 94
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 109
    const/high16 v6, 0x41400000

    .line 111
    const/16 v1, 0x1c

    .line 113
    const/high16 v2, 0x41e00000

    .line 115
    const/16 v3, 0x15

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v0, Landroid/view/View;

    .line 127
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 130
    iput-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->rippleView:Landroid/view/View;

    .line 132
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 134
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 137
    move-result p1

    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->rippleView:Landroid/view/View;

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v0, -0x1

    .line 150
    const/high16 v1, -0x40800000

    .line 152
    const/4 v2, 0x3

    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 165
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->lambda$static$0(Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;)F

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$0(Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progress:F

    .line 3
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x42000000    # 32.0f

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButtonWidth:I

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    sub-int/2addr v1, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v3

    .line 37
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    iget v3, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progress:F

    .line 44
    mul-float/2addr v1, v3

    .line 45
    const/high16 v3, 0x41800000    # 16.0f

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    add-float/2addr v3, v1

    .line 53
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 55
    const/high16 v5, 0x41600000    # 14.0f

    .line 57
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    sub-float/2addr v5, v1

    .line 63
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    add-float/2addr v2, v0

    .line 69
    sub-float/2addr v2, v1

    .line 70
    const/high16 v6, 0x40c00000    # 6.0f

    .line 72
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v6

    .line 76
    iget v7, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButtonWidth:I

    .line 78
    add-int/2addr v6, v7

    .line 79
    int-to-float v6, v6

    .line 80
    add-float/2addr v6, v1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    move-result v7

    .line 85
    const/high16 v8, 0x41400000    # 12.0f

    .line 87
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v8

    .line 91
    sub-int/2addr v7, v8

    .line 92
    int-to-float v7, v7

    .line 93
    add-float/2addr v7, v1

    .line 94
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->path:Landroid/graphics/Path;

    .line 99
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->path:Landroid/graphics/Path;

    .line 104
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 106
    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->path:Landroid/graphics/Path;

    .line 111
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 114
    iget v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->backgroundColor:I

    .line 116
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 119
    iget v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progress:F

    .line 121
    const/high16 v2, 0x3f000000    # 0.5f

    .line 123
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 126
    move-result v1

    .line 127
    div-float/2addr v1, v2

    .line 128
    const/high16 v2, 0x3f800000    # 1.0f

    .line 130
    sub-float v1, v2, v1

    .line 132
    const/high16 v3, 0x437f0000    # 255.0f

    .line 134
    mul-float/2addr v1, v3

    .line 135
    float-to-int v1, v1

    .line 136
    const/16 v3, 0x1f

    .line 138
    invoke-virtual {p1, v4, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 141
    const/high16 v1, 0x41200000    # 10.0f

    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButton:Lorg/telegram/ui/bots/BotCommandsMenuView;

    .line 153
    if-eqz v0, :cond_0

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/BotCommandsMenuView;->setDrawBackgroundDrawable(Z)V

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButton:Lorg/telegram/ui/bots/BotCommandsMenuView;

    .line 161
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButton:Lorg/telegram/ui/bots/BotCommandsMenuView;

    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/BotCommandsMenuView;->setDrawBackgroundDrawable(Z)V

    .line 170
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v0

    .line 179
    neg-int v0, v0

    .line 180
    int-to-float v0, v0

    .line 181
    iget v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progress:F

    .line 183
    sub-float/2addr v2, v1

    .line 184
    mul-float/2addr v2, v0

    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 195
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-lez v1, :cond_1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v0

    .line 31
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    move-result p2

    .line 39
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 42
    return-void
.end method

.method public setBotMenuButton(Lorg/telegram/ui/bots/BotCommandsMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButton:Lorg/telegram/ui/bots/BotCommandsMenuView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setMeasuredButtonWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->menuButtonWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->progress:F

    .line 3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->buttonColor:I

    .line 11
    invoke-static {p1, v0, v1}, Lh0/a;->f(FII)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->backgroundColor:I

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method
