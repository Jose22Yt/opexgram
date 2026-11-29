.class public Lorg/telegram/ui/Components/FilterTabsView$TabView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FilterTabsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TabView"
.end annotation


# instance fields
.field public animateChange:Z

.field public animateCounterChange:Z

.field private animateFromCountWidth:F

.field private animateFromCounterWidth:F

.field animateFromTabCount:I

.field private animateFromTabWidth:F

.field animateFromTextX:F

.field private animateFromTitleWidth:I

.field private animateFromWidth:F

.field animateTabCounter:Z

.field private animateTabWidth:Z

.field private animateTextChange:Z

.field private animateTextChangeOut:Z

.field animateTextX:Z

.field private attached:Z

.field public changeAnimator:Landroid/animation/ValueAnimator;

.field public changeProgress:F

.field private currentNoanimate:Z

.field private currentPosition:I

.field private currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

.field private currentText:Ljava/lang/CharSequence;

.field inCounter:Landroid/text/StaticLayout;

.field private lastCountWidth:I

.field private lastCounterWidth:F

.field lastTabCount:I

.field private lastTabWidth:F

.field lastTextX:F

.field lastTitle:Ljava/lang/CharSequence;

.field lastTitleLayout:Landroid/text/StaticLayout;

.field private lastTitleWidth:I

.field private lastWidth:F

.field private locIconXOffset:F

.field private final m3ButtonPaint:Landroid/graphics/Paint;

.field private final m3ButtonPath:Landroid/graphics/Path;

.field private final m3ButtonRadii:[F

.field private final m3ButtonRect:Landroid/graphics/RectF;

.field private m3PressProgress:F

.field private m3PressTime:J

.field m3TitleWidth:F

.field m3TitleX:F

.field outCounter:Landroid/text/StaticLayout;

.field private progressToLocked:F

.field private final rect:Landroid/graphics/RectF;

.field stableCounter:Landroid/text/StaticLayout;

.field private tabCounterVisible:F

.field private tabWidth:I

.field private textHeight:I

.field private textLayout:Landroid/text/StaticLayout;

.field private textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private textOffsetX:I

.field final synthetic this$0:Lorg/telegram/ui/Components/FilterTabsView;

.field private titleAnimateInLayout:Landroid/text/StaticLayout;

.field private titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private titleAnimateOutLayout:Landroid/text/StaticLayout;

.field private titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private titleAnimateStableLayout:Landroid/text/StaticLayout;

.field private titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private titleXOffset:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FilterTabsView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTabCount:I

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonRect:Landroid/graphics/RectF;

    .line 23
    new-instance p1, Landroid/graphics/Path;

    .line 25
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPath:Landroid/graphics/Path;

    .line 30
    const/16 p1, 0x8

    .line 32
    new-array p1, p1, [F

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonRadii:[F

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPaint:Landroid/graphics/Paint;

    .line 44
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/FilterTabsView$TabView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lambda$shakeLockIcon$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$3102(Lorg/telegram/ui/Components/FilterTabsView$TabView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->locIconXOffset:F

    .line 3
    return p1
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabWidth:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Components/FilterTabsView$TabView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTabWidth:F

    .line 3
    return p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/Components/FilterTabsView$TabView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->tabWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Components/FilterTabsView$TabView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->tabCounterVisible:F

    .line 3
    return p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Lorg/telegram/ui/Components/FilterTabsView$Tab;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4402(Lorg/telegram/ui/Components/FilterTabsView$TabView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 3
    return p1
.end method

.method private drawM3Button(Landroid/graphics/Canvas;IIF)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$2900(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getPressedChildView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    if-ne v0, p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v0, v1

    .line 26
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressProgress:F

    .line 28
    cmpl-float v3, v3, v0

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    if-eqz v3, :cond_5

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v6

    .line 38
    iget-wide v8, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressTime:J

    .line 40
    cmp-long v3, v8, v4

    .line 42
    if-nez v3, :cond_2

    .line 44
    const/high16 v3, 0x41800000

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-long v8, v6, v8

    .line 49
    long-to-float v3, v8

    .line 50
    :goto_2
    iget v8, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressProgress:F

    .line 52
    cmpl-float v9, v0, v8

    .line 54
    if-lez v9, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    neg-float v3, v3

    .line 58
    :goto_3
    const/high16 v9, 0x42f00000    # 120.0f

    .line 60
    div-float/2addr v3, v9

    .line 61
    add-float/2addr v3, v8

    .line 62
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 65
    move-result v3

    .line 66
    iput v3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressProgress:F

    .line 68
    cmpl-float v0, v3, v0

    .line 70
    if-nez v0, :cond_4

    .line 72
    move-wide v6, v4

    .line 73
    :cond_4
    iput-wide v6, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressTime:J

    .line 75
    cmp-long v0, v6, v4

    .line 77
    if-eqz v0, :cond_6

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iput-wide v4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressTime:J

    .line 85
    :cond_6
    :goto_4
    const/high16 v0, 0x41e00000    # 28.0f

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    sub-float/2addr v3, v0

    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 104
    div-float/2addr v3, v4

    .line 105
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonRect:Landroid/graphics/RectF;

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    sub-float/2addr v6, v1

    .line 113
    add-float v7, v3, v0

    .line 115
    invoke-virtual {v5, v1, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    div-float/2addr v0, v4

    .line 119
    const/high16 v1, 0x41000000    # 8.0f

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 124
    move-result v1

    .line 125
    invoke-static {v1, v0, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 128
    move-result p4

    .line 129
    const/high16 v1, 0x40800000    # 4.0f

    .line 131
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 134
    move-result v1

    .line 135
    iget v3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressProgress:F

    .line 137
    invoke-static {p4, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 140
    move-result p4

    .line 141
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentPosition:I

    .line 143
    if-nez v1, :cond_7

    .line 145
    move v3, v0

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, p4

    .line 148
    :goto_5
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 150
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v4

    .line 158
    const/4 v5, 0x1

    .line 159
    sub-int/2addr v4, v5

    .line 160
    if-ne v1, v4, :cond_8

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    move v0, p4

    .line 164
    :goto_6
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonRadii:[F

    .line 166
    const/4 v1, 0x7

    .line 167
    aput v3, p4, v1

    .line 169
    const/4 v1, 0x6

    .line 170
    aput v3, p4, v1

    .line 172
    aput v3, p4, v5

    .line 174
    const/4 v1, 0x0

    .line 175
    aput v3, p4, v1

    .line 177
    const/4 v1, 0x5

    .line 178
    aput v0, p4, v1

    .line 180
    const/4 v1, 0x4

    .line 181
    aput v0, p4, v1

    .line 183
    const/4 v1, 0x3

    .line 184
    aput v0, p4, v1

    .line 186
    const/4 v1, 0x2

    .line 187
    aput v0, p4, v1

    .line 189
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPath:Landroid/graphics/Path;

    .line 191
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 194
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPath:Landroid/graphics/Path;

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonRect:Landroid/graphics/RectF;

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonRadii:[F

    .line 200
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 202
    invoke-virtual {p4, v0, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 205
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPaint:Landroid/graphics/Paint;

    .line 207
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPath:Landroid/graphics/Path;

    .line 212
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPaint:Landroid/graphics/Paint;

    .line 214
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    iget p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3PressProgress:F

    .line 219
    cmpl-float p4, p2, v2

    .line 221
    if-lez p4, :cond_9

    .line 223
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPaint:Landroid/graphics/Paint;

    .line 225
    const v0, 0x3dcccccd    # 0.1f

    .line 228
    mul-float/2addr p2, v0

    .line 229
    invoke-static {p3, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 232
    move-result p2

    .line 233
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPath:Landroid/graphics/Path;

    .line 238
    iget-object p3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3ButtonPaint:Landroid/graphics/Paint;

    .line 240
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 243
    :cond_9
    return-void
.end method

.method private drawTabIcon(Landroid/graphics/Canvas;F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->iconResource:I

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    return v1

    .line 13
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 15
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$300(Lorg/telegram/ui/Components/FilterTabsView;I)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    return v1

    .line 22
    :cond_2
    const/high16 v1, 0x41c00000    # 24.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    float-to-int p2, p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, v1

    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 36
    add-int v3, p2, v1

    .line 38
    add-int/2addr v1, v2

    .line 39
    invoke-virtual {v0, p2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 44
    invoke-static {p2}, Lorg/telegram/ui/Components/FilterTabsView;->access$400(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/ColorFilter;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 53
    iget-object p2, p2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 62
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->iconWidth()I

    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    return p1
.end method

.method private synthetic lambda$shakeLockIcon$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->locIconXOffset:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private m3SelectedProgress(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$1900(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 24
    iget v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 26
    const/high16 v2, 0x3f800000

    .line 28
    if-ne v1, p1, :cond_3

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$2100(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    return v2

    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    if-ne v1, p2, :cond_4

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$2100(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 50
    move-result p1

    .line 51
    sub-float/2addr v2, p1

    .line 52
    return v2

    .line 53
    :cond_4
    return p1
.end method


# virtual methods
.method public animateChange()Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 5
    iget v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 7
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTabCount:I

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v1, v2, :cond_4

    .line 13
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabCounter:Z

    .line 15
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTabCount:I

    .line 17
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastCountWidth:I

    .line 19
    int-to-float v5, v5

    .line 20
    iput v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromCountWidth:F

    .line 22
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastCounterWidth:F

    .line 24
    iput v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromCounterWidth:F

    .line 26
    if-lez v2, :cond_3

    .line 28
    if-lez v1, :cond_3

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 36
    iget v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    move-result v5

    .line 50
    if-ne v2, v5, :cond_2

    .line 52
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 54
    invoke-direct {v9, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 59
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 64
    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    move v6, v4

    .line 68
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 71
    move-result v8

    .line 72
    if-ge v6, v8, :cond_1

    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v10

    .line 82
    if-ne v8, v10, :cond_0

    .line 84
    new-instance v8, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 86
    invoke-direct {v8}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 89
    add-int/lit8 v10, v6, 0x1

    .line 91
    invoke-virtual {v9, v8, v6, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    new-instance v8, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 96
    invoke-direct {v8}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 99
    invoke-virtual {v2, v8, v6, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    new-instance v8, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 105
    invoke-direct {v8}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 108
    add-int/lit8 v10, v6, 0x1

    .line 110
    invoke-virtual {v5, v8, v6, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 113
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 118
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 121
    move-result v1

    .line 122
    float-to-double v6, v1

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 126
    move-result-wide v6

    .line 127
    double-to-int v13, v6

    .line 128
    new-instance v8, Landroid/text/StaticLayout;

    .line 130
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 132
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 135
    move-result-object v10

    .line 136
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 138
    move-object v12, v14

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    move v11, v13

    .line 142
    const/high16 v13, 0x3f800000    # 1.0f

    .line 144
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 147
    iput-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 149
    new-instance v10, Landroid/text/StaticLayout;

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 156
    move-result-object v1

    .line 157
    const/16 v16, 0x0

    .line 159
    const/16 v17, 0x0

    .line 161
    const/high16 v15, 0x3f800000

    .line 163
    move v13, v11

    .line 164
    move-object v14, v12

    .line 165
    move-object v12, v1

    .line 166
    move-object v11, v5

    .line 167
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 170
    move v11, v13

    .line 171
    move-object v12, v14

    .line 172
    iput-object v10, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->stableCounter:Landroid/text/StaticLayout;

    .line 174
    new-instance v10, Landroid/text/StaticLayout;

    .line 176
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 178
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 181
    move-result-object v1

    .line 182
    move-object v12, v1

    .line 183
    move-object v11, v2

    .line 184
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 187
    iput-object v10, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 192
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 195
    move-result v2

    .line 196
    float-to-double v5, v2

    .line 197
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 200
    move-result-wide v5

    .line 201
    double-to-int v9, v5

    .line 202
    new-instance v6, Landroid/text/StaticLayout;

    .line 204
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 206
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 209
    move-result-object v8

    .line 210
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/high16 v11, 0x3f800000    # 1.0f

    .line 216
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 219
    iput-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 221
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 223
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 226
    move-result v2

    .line 227
    float-to-double v5, v2

    .line 228
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 231
    move-result-wide v5

    .line 232
    double-to-int v11, v5

    .line 233
    new-instance v8, Landroid/text/StaticLayout;

    .line 235
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 237
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 240
    move-result-object v2

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/high16 v13, 0x3f800000

    .line 245
    move-object v9, v1

    .line 246
    move-object v12, v10

    .line 247
    move-object v10, v2

    .line 248
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 251
    iput-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 253
    :cond_3
    :goto_2
    move v1, v3

    .line 254
    goto :goto_3

    .line 255
    :cond_4
    move v1, v4

    .line 256
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 258
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 260
    const/4 v5, 0x0

    .line 261
    if-lez v2, :cond_5

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    move-result-object v2

    .line 267
    new-array v6, v3, [Ljava/lang/Object;

    .line 269
    aput-object v2, v6, v4

    .line 271
    const-string v2, "%d"

    .line 273
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 279
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 286
    move-result v6

    .line 287
    float-to-double v6, v6

    .line 288
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 291
    move-result-wide v6

    .line 292
    double-to-int v6, v6

    .line 293
    const v7, 0x40eaa7f0    # 7.333f

    .line 296
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v7

    .line 300
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 303
    move-result v6

    .line 304
    const/high16 v7, 0x41200000    # 10.0f

    .line 306
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v7

    .line 310
    add-int/2addr v7, v6

    .line 311
    goto :goto_4

    .line 312
    :cond_5
    move v7, v4

    .line 313
    move-object v2, v5

    .line 314
    :goto_4
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 316
    iget v6, v6, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 318
    if-eqz v7, :cond_8

    .line 320
    invoke-static {}, Llc/x;->b()Z

    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_6

    .line 326
    const/high16 v8, 0x40a00000

    .line 328
    goto :goto_5

    .line 329
    :cond_6
    const/high16 v8, 0x40c00000

    .line 331
    :goto_5
    if-eqz v2, :cond_7

    .line 333
    const/high16 v2, 0x3f800000

    .line 335
    goto :goto_6

    .line 336
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 338
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 341
    move-result v2

    .line 342
    :goto_6
    mul-float/2addr v8, v2

    .line 343
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v2

    .line 347
    add-int/2addr v2, v7

    .line 348
    goto :goto_7

    .line 349
    :cond_8
    move v2, v4

    .line 350
    :goto_7
    add-int/2addr v6, v2

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 354
    move-result v2

    .line 355
    sub-int/2addr v2, v6

    .line 356
    div-int/lit8 v2, v2, 0x2

    .line 358
    int-to-float v2, v2

    .line 359
    iget v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTextX:F

    .line 361
    cmpl-float v2, v2, v7

    .line 363
    if-eqz v2, :cond_9

    .line 365
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextX:Z

    .line 367
    iput v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTextX:F

    .line 369
    move v1, v3

    .line 370
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitle:Ljava/lang/CharSequence;

    .line 372
    if-eqz v2, :cond_17

    .line 374
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 376
    iget-object v7, v7, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 378
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_17

    .line 384
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitle:Ljava/lang/CharSequence;

    .line 386
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 389
    move-result v1

    .line 390
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 392
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 394
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 397
    move-result v2

    .line 398
    if-le v1, v2, :cond_a

    .line 400
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitle:Ljava/lang/CharSequence;

    .line 402
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 404
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 406
    move v7, v3

    .line 407
    goto :goto_8

    .line 408
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 410
    iget-object v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 412
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitle:Ljava/lang/CharSequence;

    .line 414
    move v7, v4

    .line 415
    :goto_8
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->charSequenceIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 418
    move-result v8

    .line 419
    const/4 v9, 0x0

    .line 420
    const/16 v10, 0x1a

    .line 422
    const/high16 v11, 0x43c80000

    .line 424
    if-ltz v8, :cond_12

    .line 426
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 428
    iget-object v12, v12, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 430
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 433
    move-result-object v12

    .line 434
    invoke-static {v1, v12, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 437
    move-result-object v12

    .line 438
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 440
    invoke-direct {v14, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 443
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 445
    invoke-direct {v13, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 448
    if-eqz v8, :cond_b

    .line 450
    new-instance v12, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 452
    invoke-direct {v12}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 455
    invoke-virtual {v13, v12, v4, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 458
    :cond_b
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 461
    move-result v12

    .line 462
    add-int/2addr v12, v8

    .line 463
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 466
    move-result v15

    .line 467
    if-eq v12, v15, :cond_c

    .line 469
    new-instance v12, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 471
    invoke-direct {v12}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 474
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 477
    move-result v15

    .line 478
    add-int/2addr v15, v8

    .line 479
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 482
    move-result v1

    .line 483
    invoke-virtual {v13, v12, v15, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 486
    :cond_c
    new-instance v1, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 488
    invoke-direct {v1}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 491
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 494
    move-result v2

    .line 495
    add-int/2addr v2, v8

    .line 496
    invoke-virtual {v14, v1, v8, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 499
    move-object/from16 v16, v13

    .line 501
    new-instance v13, Landroid/text/StaticLayout;

    .line 503
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 505
    iget-object v15, v1, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 507
    move-object/from16 v1, v16

    .line 509
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v16

    .line 513
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 515
    const/16 v19, 0x0

    .line 517
    const/16 v20, 0x0

    .line 519
    const/high16 v18, 0x3f800000    # 1.0f

    .line 521
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 524
    iput-object v13, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 526
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 528
    if-eqz v2, :cond_e

    .line 530
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 532
    iget-boolean v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 534
    if-eqz v2, :cond_d

    .line 536
    move v2, v10

    .line 537
    goto :goto_9

    .line 538
    :cond_d
    move v2, v4

    .line 539
    :goto_9
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 541
    new-array v14, v3, [Landroid/text/Layout;

    .line 543
    aput-object v13, v14, v4

    .line 545
    invoke-static {v2, v0, v12, v14}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 548
    move-result-object v2

    .line 549
    iput-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 551
    :cond_e
    new-instance v15, Landroid/text/StaticLayout;

    .line 553
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 555
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 557
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v18

    .line 561
    const/16 v21, 0x0

    .line 563
    const/16 v22, 0x0

    .line 565
    const/high16 v20, 0x3f800000

    .line 567
    move-object/from16 v16, v1

    .line 569
    move-object/from16 v19, v17

    .line 571
    move-object/from16 v17, v2

    .line 573
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 576
    iput-object v15, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 578
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 580
    if-eqz v1, :cond_10

    .line 582
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 584
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 586
    if-eqz v1, :cond_f

    .line 588
    goto :goto_a

    .line 589
    :cond_f
    move v10, v4

    .line 590
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 592
    new-array v2, v3, [Landroid/text/Layout;

    .line 594
    aput-object v15, v2, v4

    .line 596
    invoke-static {v10, v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 599
    move-result-object v1

    .line 600
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 602
    :cond_10
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 604
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChangeOut:Z

    .line 606
    if-nez v8, :cond_11

    .line 608
    goto :goto_b

    .line 609
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 611
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 614
    move-result v1

    .line 615
    neg-float v9, v1

    .line 616
    :goto_b
    iput v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleXOffset:F

    .line 618
    iget v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitleWidth:I

    .line 620
    iput v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTitleWidth:I

    .line 622
    iput-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 624
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 626
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 629
    :goto_c
    move v1, v3

    .line 630
    goto/16 :goto_f

    .line 632
    :cond_12
    new-instance v12, Landroid/text/StaticLayout;

    .line 634
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 636
    iget-object v13, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 638
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 640
    iget-object v14, v1, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 642
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 645
    move-result v15

    .line 646
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 648
    const/16 v18, 0x0

    .line 650
    const/16 v19, 0x0

    .line 652
    const/high16 v17, 0x3f800000    # 1.0f

    .line 654
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 657
    iput-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 659
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 661
    if-eqz v1, :cond_14

    .line 663
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 665
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 667
    if-eqz v1, :cond_13

    .line 669
    move v1, v10

    .line 670
    goto :goto_d

    .line 671
    :cond_13
    move v1, v4

    .line 672
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 674
    new-array v7, v3, [Landroid/text/Layout;

    .line 676
    aput-object v12, v7, v4

    .line 678
    invoke-static {v1, v0, v2, v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 681
    move-result-object v1

    .line 682
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 684
    :cond_14
    move-object/from16 v20, v16

    .line 686
    new-instance v16, Landroid/text/StaticLayout;

    .line 688
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitle:Ljava/lang/CharSequence;

    .line 690
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 692
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 694
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 697
    move-result v19

    .line 698
    const/16 v22, 0x0

    .line 700
    const/16 v23, 0x0

    .line 702
    const/high16 v21, 0x3f800000

    .line 704
    move-object/from16 v17, v1

    .line 706
    move-object/from16 v18, v2

    .line 708
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 711
    move-object/from16 v1, v16

    .line 713
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 715
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 717
    if-eqz v2, :cond_16

    .line 719
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 721
    iget-boolean v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 723
    if-eqz v2, :cond_15

    .line 725
    goto :goto_e

    .line 726
    :cond_15
    move v10, v4

    .line 727
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 729
    new-array v7, v3, [Landroid/text/Layout;

    .line 731
    aput-object v1, v7, v4

    .line 733
    invoke-static {v10, v0, v2, v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 736
    move-result-object v1

    .line 737
    iput-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 739
    :cond_16
    iput-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 741
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 743
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 746
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 748
    iput v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleXOffset:F

    .line 750
    iget v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitleWidth:I

    .line 752
    iput v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTitleWidth:I

    .line 754
    goto :goto_c

    .line 755
    :cond_17
    :goto_f
    int-to-float v2, v6

    .line 756
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTabWidth:F

    .line 758
    cmpl-float v2, v2, v4

    .line 760
    if-nez v2, :cond_19

    .line 762
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 765
    move-result v2

    .line 766
    int-to-float v2, v2

    .line 767
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastWidth:F

    .line 769
    cmpl-float v2, v2, v4

    .line 771
    if-eqz v2, :cond_18

    .line 773
    goto :goto_10

    .line 774
    :cond_18
    return v1

    .line 775
    :cond_19
    :goto_10
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabWidth:Z

    .line 777
    iget v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTabWidth:F

    .line 779
    iput v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTabWidth:F

    .line 781
    iget v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastWidth:F

    .line 783
    iput v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromWidth:F

    .line 785
    return v3
.end method

.method public clearTransitionParams()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateChange:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabCounter:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateCounterChange:Z

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextX:Z

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabWidth:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 5
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 9
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x1a

    .line 14
    if-eqz v1, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 21
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 23
    new-array v6, v0, [Landroid/text/Layout;

    .line 25
    aput-object v5, v6, v2

    .line 27
    invoke-static {v1, p0, v4, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 35
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 37
    if-eqz v1, :cond_1

    .line 39
    move v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 46
    new-array v6, v0, [Landroid/text/Layout;

    .line 48
    aput-object v5, v6, v2

    .line 50
    invoke-static {v1, p0, v4, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 58
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 60
    if-eqz v1, :cond_2

    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 67
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 69
    new-array v6, v0, [Landroid/text/Layout;

    .line 71
    aput-object v5, v6, v2

    .line 73
    invoke-static {v1, p0, v4, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 81
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 83
    if-eqz v1, :cond_3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v2

    .line 87
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 91
    new-array v0, v0, [Landroid/text/Layout;

    .line 93
    aput-object v4, v0, v2

    .line 95
    invoke-static {v3, p0, v1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 101
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateChange:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabCounter:Z

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateCounterChange:Z

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextX:Z

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabWidth:Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeAnimator:Landroid/animation/ValueAnimator;

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 44
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 49
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 54
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 59
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 62
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 7
    iget-boolean v11, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isDefault:Z

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$600(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 14
    move-result v2

    .line 15
    const/4 v12, 0x0

    .line 16
    cmpl-float v2, v2, v12

    .line 18
    const/high16 v3, 0x43c80000

    .line 20
    const/4 v13, 0x2

    .line 21
    const/high16 v14, 0x40000000

    .line 23
    const/high16 v15, 0x3f800000

    .line 25
    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 30
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$600(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 35
    move-result v2

    .line 36
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentPosition:I

    .line 38
    rem-int/2addr v4, v13

    .line 39
    const/high16 v5, -0x40800000

    .line 41
    if-nez v4, :cond_0

    .line 43
    move v6, v15

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v6, v5

    .line 46
    :goto_0
    mul-float/2addr v2, v6

    .line 47
    int-to-float v4, v4

    .line 48
    add-float/2addr v2, v4

    .line 49
    float-to-double v6, v2

    .line 50
    const-wide v8, 0x400921fb54442d18L    # 3.141592653589793

    .line 55
    mul-double/2addr v6, v8

    .line 56
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 58
    mul-double v6, v6, v16

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 63
    move-result-wide v6

    .line 64
    double-to-float v2, v6

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    move-result-wide v6

    .line 69
    long-to-float v4, v6

    .line 70
    div-float/2addr v4, v3

    .line 71
    float-to-double v6, v4

    .line 72
    mul-double/2addr v6, v8

    .line 73
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentPosition:I

    .line 75
    rem-int/2addr v4, v13

    .line 76
    if-nez v4, :cond_1

    .line 78
    move v4, v15

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v4, v5

    .line 81
    :goto_1
    float-to-double v8, v4

    .line 82
    mul-double/2addr v6, v8

    .line 83
    double-to-float v4, v6

    .line 84
    float-to-double v6, v4

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 88
    move-result-wide v8

    .line 89
    const v4, 0x3ea8f5c3    # 0.33f

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v10

    .line 96
    move/from16 v16, v3

    .line 98
    move/from16 v17, v4

    .line 100
    int-to-double v3, v10

    .line 101
    mul-double/2addr v8, v3

    .line 102
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentPosition:I

    .line 104
    rem-int/2addr v3, v13

    .line 105
    if-nez v3, :cond_2

    .line 107
    move v5, v15

    .line 108
    :cond_2
    float-to-double v3, v5

    .line 109
    mul-double/2addr v8, v3

    .line 110
    double-to-float v3, v8

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 114
    move-result-wide v4

    .line 115
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v6

    .line 119
    neg-int v6, v6

    .line 120
    int-to-double v6, v6

    .line 121
    mul-double/2addr v4, v6

    .line 122
    double-to-float v4, v4

    .line 123
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    const v3, 0x3fb33333    # 1.4f

    .line 129
    mul-float/2addr v2, v3

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    div-float/2addr v3, v14

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    div-float/2addr v4, v14

    .line 142
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move/from16 v16, v3

    .line 148
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 150
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 153
    move-result v2

    .line 154
    const/4 v3, -0x1

    .line 155
    if-eq v2, v3, :cond_4

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 159
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 162
    move-result v2

    .line 163
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 165
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 168
    move-result v4

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 172
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 175
    move-result v2

    .line 176
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 178
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$900(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 181
    move-result v4

    .line 182
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 184
    iget v5, v5, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 186
    if-ne v5, v2, :cond_5

    .line 188
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 190
    invoke-static {v5}, Lorg/telegram/ui/Components/FilterTabsView;->access$1000(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 193
    move-result v5

    .line 194
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 196
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$1100(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 199
    move-result v6

    .line 200
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 202
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$1200(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 205
    move-result v7

    .line 206
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 208
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 211
    move-result v8

    .line 212
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadActiveBackground:I

    .line 214
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadUnactiveBackground:I

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 219
    invoke-static {v5}, Lorg/telegram/ui/Components/FilterTabsView;->access$1200(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 222
    move-result v5

    .line 223
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 225
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 228
    move-result v6

    .line 229
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 231
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$1000(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 234
    move-result v7

    .line 235
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 237
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 240
    move-result v8

    .line 241
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadUnactiveBackground:I

    .line 243
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chats_tabUnreadActiveBackground:I

    .line 245
    :goto_4
    invoke-static {}, Llc/x;->b()Z

    .line 248
    move-result v17

    .line 249
    move/from16 v18, v14

    .line 251
    const/4 v14, 0x0

    .line 252
    if-eqz v17, :cond_6

    .line 254
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3SelectedProgress(II)F

    .line 257
    move-result v5

    .line 258
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 260
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$1400(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 263
    move-result v7

    .line 264
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 266
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$1500(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 269
    move-result v8

    .line 270
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$1600(Lorg/telegram/ui/Components/FilterTabsView;II)I

    .line 273
    move-result v6

    .line 274
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 276
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$1200(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 279
    move-result v8

    .line 280
    move/from16 v17, v12

    .line 282
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 284
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 287
    move-result v12

    .line 288
    invoke-static {v7, v8, v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$1600(Lorg/telegram/ui/Components/FilterTabsView;II)I

    .line 291
    move-result v7

    .line 292
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 294
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$1700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 297
    move-result v12

    .line 298
    iget-object v13, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 300
    invoke-static {v13}, Lorg/telegram/ui/Components/FilterTabsView;->access$1800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 303
    move-result v13

    .line 304
    invoke-static {v8, v12, v13}, Lorg/telegram/ui/Components/FilterTabsView;->access$1600(Lorg/telegram/ui/Components/FilterTabsView;II)I

    .line 307
    move-result v8

    .line 308
    const v12, 0x3da3d70a    # 0.08f

    .line 311
    invoke-static {v12, v8, v7}, Lh0/a;->f(FII)I

    .line 314
    move-result v8

    .line 315
    invoke-static {v5, v8, v6}, Lh0/a;->f(FII)I

    .line 318
    move-result v8

    .line 319
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 321
    iget-object v12, v12, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 323
    invoke-static {v6}, Llc/x;->u(I)I

    .line 326
    move-result v6

    .line 327
    invoke-static {v5, v7, v6}, Lh0/a;->f(FII)I

    .line 330
    move-result v6

    .line 331
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 336
    iget-object v6, v6, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 338
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 341
    move-result v6

    .line 342
    invoke-direct {v0, v1, v8, v6, v5}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->drawM3Button(Landroid/graphics/Canvas;IIF)V

    .line 345
    move v12, v8

    .line 346
    goto/16 :goto_8

    .line 348
    :cond_6
    move/from16 v17, v12

    .line 350
    if-gez v6, :cond_a

    .line 352
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 354
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$1900(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_7

    .line 360
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 362
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 365
    move-result v6

    .line 366
    if-eq v6, v3, :cond_8

    .line 368
    :cond_7
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 370
    iget v6, v6, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 372
    if-eq v6, v2, :cond_9

    .line 374
    if-ne v6, v4, :cond_8

    .line 376
    goto :goto_5

    .line 377
    :cond_8
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 379
    iget-object v7, v6, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 381
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 384
    move-result-object v6

    .line 385
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 388
    move-result v5

    .line 389
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    goto/16 :goto_7

    .line 394
    :cond_9
    :goto_5
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 396
    iget-object v8, v6, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 398
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 401
    move-result-object v6

    .line 402
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 405
    move-result v6

    .line 406
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 408
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 411
    move-result-object v7

    .line 412
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 415
    move-result v5

    .line 416
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 418
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$2100(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 421
    move-result v7

    .line 422
    invoke-static {v7, v6, v5}, Lh0/a;->f(FII)I

    .line 425
    move-result v5

    .line 426
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    goto :goto_7

    .line 430
    :cond_a
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 432
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 435
    move-result-object v12

    .line 436
    invoke-static {v5, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 439
    move-result v5

    .line 440
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 442
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 445
    move-result-object v12

    .line 446
    invoke-static {v6, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 449
    move-result v6

    .line 450
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 452
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$1900(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 455
    move-result v12

    .line 456
    if-nez v12, :cond_b

    .line 458
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 460
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$2200(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 463
    move-result v12

    .line 464
    if-eq v12, v3, :cond_c

    .line 466
    :cond_b
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 468
    iget v12, v12, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 470
    if-eq v12, v2, :cond_d

    .line 472
    if-ne v12, v4, :cond_c

    .line 474
    goto :goto_6

    .line 475
    :cond_c
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 477
    iget-object v8, v7, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 479
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$2300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 482
    move-result v7

    .line 483
    invoke-static {v7, v5, v6}, Lh0/a;->f(FII)I

    .line 486
    move-result v5

    .line 487
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 490
    goto :goto_7

    .line 491
    :cond_d
    :goto_6
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 493
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 496
    move-result-object v12

    .line 497
    invoke-static {v7, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 500
    move-result v7

    .line 501
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 503
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 506
    move-result-object v12

    .line 507
    invoke-static {v8, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 510
    move-result v8

    .line 511
    iget-object v12, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 513
    iget-object v13, v12, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 515
    invoke-static {v12}, Lorg/telegram/ui/Components/FilterTabsView;->access$2300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 518
    move-result v12

    .line 519
    invoke-static {v12, v7, v8}, Lh0/a;->f(FII)I

    .line 522
    move-result v7

    .line 523
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 525
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$2300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 528
    move-result v8

    .line 529
    invoke-static {v8, v5, v6}, Lh0/a;->f(FII)I

    .line 532
    move-result v5

    .line 533
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 535
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$2100(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 538
    move-result v6

    .line 539
    invoke-static {v6, v7, v5}, Lh0/a;->f(FII)I

    .line 542
    move-result v5

    .line 543
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    :goto_7
    move v12, v14

    .line 547
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 549
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 551
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 553
    iget-object v7, v7, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 555
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 558
    move-result v7

    .line 559
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 561
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 564
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$402(Lorg/telegram/ui/Components/FilterTabsView;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 567
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTabCount:I

    .line 569
    const/4 v6, 0x1

    .line 570
    if-nez v5, :cond_e

    .line 572
    iget-boolean v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabCounter:Z

    .line 574
    if-eqz v7, :cond_e

    .line 576
    move v13, v6

    .line 577
    goto :goto_9

    .line 578
    :cond_e
    move v13, v14

    .line 579
    :goto_9
    if-lez v5, :cond_f

    .line 581
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 583
    iget v7, v7, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 585
    if-nez v7, :cond_f

    .line 587
    iget-boolean v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabCounter:Z

    .line 589
    if-eqz v7, :cond_f

    .line 591
    move/from16 v19, v6

    .line 593
    goto :goto_a

    .line 594
    :cond_f
    move/from16 v19, v14

    .line 596
    :goto_a
    if-lez v5, :cond_10

    .line 598
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 600
    iget v7, v7, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 602
    if-lez v7, :cond_10

    .line 604
    iget-boolean v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTabCounter:Z

    .line 606
    if-eqz v7, :cond_10

    .line 608
    move/from16 v20, v6

    .line 610
    goto :goto_b

    .line 611
    :cond_10
    move/from16 v20, v14

    .line 613
    :goto_b
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 615
    iget v7, v7, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 617
    if-gtz v7, :cond_12

    .line 619
    if-eqz v19, :cond_11

    .line 621
    goto :goto_c

    .line 622
    :cond_11
    const/4 v5, 0x0

    .line 623
    move v7, v14

    .line 624
    move/from16 v21, v17

    .line 626
    goto :goto_e

    .line 627
    :cond_12
    :goto_c
    const-string v8, "%d"

    .line 629
    if-eqz v19, :cond_13

    .line 631
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    move-result-object v5

    .line 635
    new-array v7, v6, [Ljava/lang/Object;

    .line 637
    aput-object v5, v7, v14

    .line 639
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    move-result-object v5

    .line 643
    goto :goto_d

    .line 644
    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    move-result-object v5

    .line 648
    new-array v7, v6, [Ljava/lang/Object;

    .line 650
    aput-object v5, v7, v14

    .line 652
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    move-result-object v5

    .line 656
    :goto_d
    iget-object v7, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 658
    invoke-static {v7}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 665
    move-result v7

    .line 666
    float-to-double v7, v7

    .line 667
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 670
    move-result-wide v7

    .line 671
    double-to-int v7, v7

    .line 672
    int-to-float v7, v7

    .line 673
    const v8, 0x40eaa7f0    # 7.333f

    .line 676
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 679
    move-result v8

    .line 680
    int-to-float v8, v8

    .line 681
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 684
    move-result v8

    .line 685
    float-to-int v8, v8

    .line 686
    const/high16 v21, 0x41200000    # 10.0f

    .line 688
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 691
    move-result v21

    .line 692
    add-int v21, v21, v8

    .line 694
    move/from16 v34, v21

    .line 696
    move/from16 v21, v7

    .line 698
    move/from16 v7, v34

    .line 700
    :goto_e
    const v8, 0x418aa9fc

    .line 703
    if-nez v11, :cond_15

    .line 705
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 707
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$200(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 710
    move-result v3

    .line 711
    if-nez v3, :cond_14

    .line 713
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 715
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 718
    move-result v3

    .line 719
    cmpl-float v3, v3, v17

    .line 721
    if-eqz v3, :cond_15

    .line 723
    :cond_14
    int-to-float v3, v7

    .line 724
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 727
    move-result v23

    .line 728
    sub-int v7, v23, v7

    .line 730
    int-to-float v7, v7

    .line 731
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 733
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 736
    move-result v8

    .line 737
    mul-float/2addr v8, v7

    .line 738
    add-float/2addr v8, v3

    .line 739
    float-to-int v7, v8

    .line 740
    :cond_15
    if-eqz v7, :cond_17

    .line 742
    if-nez v19, :cond_17

    .line 744
    if-eqz v5, :cond_16

    .line 746
    move v3, v15

    .line 747
    goto :goto_f

    .line 748
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 750
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 753
    move-result v3

    .line 754
    goto :goto_f

    .line 755
    :cond_17
    move/from16 v3, v17

    .line 757
    :goto_f
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->tabCounterVisible:F

    .line 759
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 761
    iget v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 763
    const/high16 v24, 0x40a00000

    .line 765
    if-eqz v7, :cond_1a

    .line 767
    if-nez v19, :cond_1a

    .line 769
    invoke-static {}, Llc/x;->b()Z

    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_18

    .line 775
    move/from16 v8, v24

    .line 777
    goto :goto_10

    .line 778
    :cond_18
    const/high16 v8, -0x40000000

    .line 780
    :goto_10
    move/from16 v25, v14

    .line 782
    if-eqz v5, :cond_19

    .line 784
    move v14, v15

    .line 785
    goto :goto_11

    .line 786
    :cond_19
    iget-object v14, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 788
    invoke-static {v14}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 791
    move-result v14

    .line 792
    :goto_11
    mul-float/2addr v8, v14

    .line 793
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 796
    move-result v8

    .line 797
    add-int/2addr v8, v7

    .line 798
    goto :goto_12

    .line 799
    :cond_1a
    move/from16 v25, v14

    .line 801
    move/from16 v8, v25

    .line 803
    :goto_12
    add-int/2addr v3, v8

    .line 804
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->tabWidth:I

    .line 806
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 809
    move-result v3

    .line 810
    iget v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->tabWidth:I

    .line 812
    sub-int/2addr v3, v8

    .line 813
    int-to-float v3, v3

    .line 814
    div-float v3, v3, v18

    .line 816
    iget-boolean v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextX:Z

    .line 818
    if-eqz v8, :cond_1b

    .line 820
    iget v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 822
    mul-float/2addr v3, v8

    .line 823
    iget v14, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTextX:F

    .line 825
    invoke-static {v15, v8, v14, v3}, Ld2/o0;->y(FFFF)F

    .line 828
    move-result v3

    .line 829
    :cond_1b
    move v14, v3

    .line 830
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 832
    iget-object v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 834
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 836
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 839
    move-result v3

    .line 840
    if-nez v3, :cond_1d

    .line 842
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 844
    iget-object v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 846
    iput-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 848
    new-instance v26, Landroid/text/StaticLayout;

    .line 850
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 852
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 854
    iget-object v8, v8, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 856
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 859
    move-result v29

    .line 860
    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 862
    const/16 v32, 0x0

    .line 864
    const/16 v33, 0x0

    .line 866
    const/high16 v31, 0x3f800000

    .line 868
    move-object/from16 v27, v3

    .line 870
    move-object/from16 v28, v8

    .line 872
    invoke-direct/range {v26 .. v33}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 875
    move-object/from16 v3, v26

    .line 877
    iput-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 879
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 881
    iget-boolean v8, v8, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 883
    if-eqz v8, :cond_1c

    .line 885
    const/16 v8, 0x1a

    .line 887
    :goto_13
    move/from16 v16, v15

    .line 889
    goto :goto_14

    .line 890
    :cond_1c
    move/from16 v8, v25

    .line 892
    goto :goto_13

    .line 893
    :goto_14
    iget-object v15, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 895
    new-array v6, v6, [Landroid/text/Layout;

    .line 897
    aput-object v3, v6, v25

    .line 899
    invoke-static {v8, v0, v15, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 902
    move-result-object v3

    .line 903
    iput-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 905
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 907
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 910
    move-result v3

    .line 911
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textHeight:I

    .line 913
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 915
    move/from16 v6, v25

    .line 917
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 920
    move-result v3

    .line 921
    neg-float v3, v3

    .line 922
    float-to-int v3, v3

    .line 923
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textOffsetX:I

    .line 925
    goto :goto_15

    .line 926
    :cond_1d
    move/from16 v16, v15

    .line 928
    :goto_15
    invoke-direct {v0, v1, v14}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->drawTabIcon(Landroid/graphics/Canvas;F)F

    .line 931
    move-result v15

    .line 932
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 934
    const/high16 v26, 0x40c00000

    .line 936
    if-eqz v3, :cond_25

    .line 938
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleXOffset:F

    .line 940
    iget-boolean v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChangeOut:Z

    .line 942
    if-eqz v6, :cond_1e

    .line 944
    iget v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 946
    goto :goto_16

    .line 947
    :cond_1e
    iget v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 949
    sub-float v6, v16, v6

    .line 951
    :goto_16
    mul-float v27, v3, v6

    .line 953
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 955
    if-eqz v3, :cond_1f

    .line 957
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 960
    add-float v3, v14, v15

    .line 962
    iget v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textOffsetX:I

    .line 964
    int-to-float v6, v6

    .line 965
    add-float/2addr v3, v6

    .line 966
    add-float v3, v3, v27

    .line 968
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 971
    move-result v6

    .line 972
    iget v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textHeight:I

    .line 974
    sub-int/2addr v6, v8

    .line 975
    int-to-float v6, v6

    .line 976
    div-float v6, v6, v18

    .line 978
    add-float v6, v6, v16

    .line 980
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 983
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 985
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 988
    move v3, v2

    .line 989
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 991
    move v6, v3

    .line 992
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 994
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 997
    move-result v8

    .line 998
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1001
    move-result v28

    .line 1002
    sub-int v8, v8, v28

    .line 1004
    int-to-float v8, v8

    .line 1005
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1008
    move-result v28

    .line 1009
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 1012
    move-result v29

    .line 1013
    add-int v1, v28, v29

    .line 1015
    int-to-float v1, v1

    .line 1016
    move/from16 v28, v1

    .line 1018
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1020
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$400(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/ColorFilter;

    .line 1023
    move-result-object v1

    .line 1024
    move/from16 v29, v4

    .line 1026
    const/4 v4, 0x0

    .line 1027
    move-object/from16 v30, v5

    .line 1029
    const/4 v5, 0x0

    .line 1030
    move/from16 v31, v6

    .line 1032
    move v6, v8

    .line 1033
    const/4 v8, 0x0

    .line 1034
    move/from16 v32, v9

    .line 1036
    const/high16 v9, 0x3f800000

    .line 1038
    move/from16 v23, v10

    .line 1040
    move/from16 v33, v11

    .line 1042
    move/from16 v22, v13

    .line 1044
    move/from16 v13, v29

    .line 1046
    move/from16 v11, v31

    .line 1048
    move-object v10, v1

    .line 1049
    move/from16 v29, v14

    .line 1051
    move-object/from16 v1, p1

    .line 1053
    move v14, v7

    .line 1054
    move/from16 v7, v28

    .line 1056
    move/from16 v28, v15

    .line 1058
    const/4 v15, -0x1

    .line 1059
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1062
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1065
    goto :goto_17

    .line 1066
    :cond_1f
    move-object/from16 v30, v5

    .line 1068
    move/from16 v32, v9

    .line 1070
    move/from16 v23, v10

    .line 1072
    move/from16 v33, v11

    .line 1074
    move/from16 v22, v13

    .line 1076
    move/from16 v29, v14

    .line 1078
    move/from16 v28, v15

    .line 1080
    const/4 v15, -0x1

    .line 1081
    move v11, v2

    .line 1082
    move v13, v4

    .line 1083
    move v14, v7

    .line 1084
    :goto_17
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 1086
    if-eqz v2, :cond_22

    .line 1088
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1091
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1093
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1095
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1098
    move-result v2

    .line 1099
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1101
    iget-object v3, v3, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1103
    int-to-float v4, v2

    .line 1104
    iget-boolean v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChangeOut:Z

    .line 1106
    if-eqz v5, :cond_20

    .line 1108
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1110
    sub-float v5, v16, v5

    .line 1112
    goto :goto_18

    .line 1113
    :cond_20
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1115
    :goto_18
    mul-float/2addr v4, v5

    .line 1116
    float-to-int v4, v4

    .line 1117
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1120
    add-float v3, v29, v28

    .line 1122
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textOffsetX:I

    .line 1124
    int-to-float v4, v4

    .line 1125
    add-float/2addr v3, v4

    .line 1126
    add-float v3, v3, v27

    .line 1128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1131
    move-result v4

    .line 1132
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textHeight:I

    .line 1134
    sub-int/2addr v4, v5

    .line 1135
    int-to-float v4, v4

    .line 1136
    div-float v4, v4, v18

    .line 1138
    add-float v4, v4, v16

    .line 1140
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1143
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 1145
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1148
    move v3, v2

    .line 1149
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 1151
    move v4, v3

    .line 1152
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 1154
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1157
    move-result v5

    .line 1158
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1161
    move-result v6

    .line 1162
    sub-int/2addr v5, v6

    .line 1163
    int-to-float v6, v5

    .line 1164
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1167
    move-result v5

    .line 1168
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 1171
    move-result v7

    .line 1172
    add-int/2addr v5, v7

    .line 1173
    int-to-float v7, v5

    .line 1174
    iget-boolean v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChangeOut:Z

    .line 1176
    if-eqz v5, :cond_21

    .line 1178
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1180
    sub-float v5, v16, v5

    .line 1182
    :goto_19
    move v9, v5

    .line 1183
    goto :goto_1a

    .line 1184
    :cond_21
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1186
    goto :goto_19

    .line 1187
    :goto_1a
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1189
    invoke-static {v5}, Lorg/telegram/ui/Components/FilterTabsView;->access$400(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/ColorFilter;

    .line 1192
    move-result-object v10

    .line 1193
    move v5, v4

    .line 1194
    const/4 v4, 0x0

    .line 1195
    move v8, v5

    .line 1196
    const/4 v5, 0x0

    .line 1197
    move/from16 v31, v8

    .line 1199
    const/4 v8, 0x0

    .line 1200
    move/from16 v15, v31

    .line 1202
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1208
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1210
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1212
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1215
    :cond_22
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 1217
    if-eqz v2, :cond_27

    .line 1219
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1222
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1224
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1226
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1229
    move-result v15

    .line 1230
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1232
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1234
    int-to-float v3, v15

    .line 1235
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChangeOut:Z

    .line 1237
    if-eqz v4, :cond_23

    .line 1239
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1241
    goto :goto_1b

    .line 1242
    :cond_23
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1244
    sub-float v4, v16, v4

    .line 1246
    :goto_1b
    mul-float/2addr v3, v4

    .line 1247
    float-to-int v3, v3

    .line 1248
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1251
    add-float v2, v29, v28

    .line 1253
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textOffsetX:I

    .line 1255
    int-to-float v3, v3

    .line 1256
    add-float/2addr v2, v3

    .line 1257
    add-float v2, v2, v27

    .line 1259
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1262
    move-result v3

    .line 1263
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textHeight:I

    .line 1265
    sub-int/2addr v3, v4

    .line 1266
    int-to-float v3, v3

    .line 1267
    div-float v3, v3, v18

    .line 1269
    add-float v3, v3, v16

    .line 1271
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1274
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 1276
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1279
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 1281
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 1283
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1286
    move-result v4

    .line 1287
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1290
    move-result v5

    .line 1291
    sub-int/2addr v4, v5

    .line 1292
    int-to-float v6, v4

    .line 1293
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1296
    move-result v4

    .line 1297
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 1300
    move-result v5

    .line 1301
    add-int/2addr v4, v5

    .line 1302
    int-to-float v7, v4

    .line 1303
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChangeOut:Z

    .line 1305
    if-eqz v4, :cond_24

    .line 1307
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1309
    :goto_1c
    move v9, v4

    .line 1310
    goto :goto_1d

    .line 1311
    :cond_24
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1313
    sub-float v4, v16, v4

    .line 1315
    goto :goto_1c

    .line 1316
    :goto_1d
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1318
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$400(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/ColorFilter;

    .line 1321
    move-result-object v10

    .line 1322
    const/4 v4, 0x0

    .line 1323
    const/4 v5, 0x0

    .line 1324
    const/4 v8, 0x0

    .line 1325
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1331
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1333
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1335
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1338
    goto :goto_1e

    .line 1339
    :cond_25
    move-object/from16 v30, v5

    .line 1341
    move/from16 v32, v9

    .line 1343
    move/from16 v23, v10

    .line 1345
    move/from16 v33, v11

    .line 1347
    move/from16 v22, v13

    .line 1349
    move/from16 v29, v14

    .line 1351
    move/from16 v28, v15

    .line 1353
    move v11, v2

    .line 1354
    move v13, v4

    .line 1355
    move v14, v7

    .line 1356
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 1358
    if-eqz v2, :cond_26

    .line 1360
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1363
    add-float v2, v29, v28

    .line 1365
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textOffsetX:I

    .line 1367
    int-to-float v3, v3

    .line 1368
    add-float/2addr v2, v3

    .line 1369
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1372
    move-result v3

    .line 1373
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textHeight:I

    .line 1375
    sub-int/2addr v3, v4

    .line 1376
    int-to-float v3, v3

    .line 1377
    div-float v3, v3, v18

    .line 1379
    add-float v3, v3, v16

    .line 1381
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1384
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 1386
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1389
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 1391
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 1393
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1396
    move-result v4

    .line 1397
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1400
    move-result v5

    .line 1401
    sub-int/2addr v4, v5

    .line 1402
    int-to-float v6, v4

    .line 1403
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1406
    move-result v4

    .line 1407
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 1410
    move-result v5

    .line 1411
    add-int/2addr v4, v5

    .line 1412
    int-to-float v7, v4

    .line 1413
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1415
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$400(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/ColorFilter;

    .line 1418
    move-result-object v10

    .line 1419
    const/4 v4, 0x0

    .line 1420
    const/4 v5, 0x0

    .line 1421
    const/4 v8, 0x0

    .line 1422
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1424
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1427
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1430
    :cond_26
    move/from16 v27, v17

    .line 1432
    :cond_27
    :goto_1e
    invoke-static {}, Llc/x;->c()Z

    .line 1435
    move-result v2

    .line 1436
    if-eqz v2, :cond_2a

    .line 1438
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 1440
    if-eqz v2, :cond_28

    .line 1442
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTitleWidth:I

    .line 1444
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 1446
    iget v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 1448
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1450
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1453
    move-result v2

    .line 1454
    :goto_1f
    int-to-float v2, v2

    .line 1455
    goto :goto_20

    .line 1456
    :cond_28
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 1458
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 1460
    goto :goto_1f

    .line 1461
    :goto_20
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3TitleWidth:F

    .line 1463
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 1465
    if-eqz v2, :cond_29

    .line 1467
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 1469
    if-nez v2, :cond_29

    .line 1471
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleXOffset:F

    .line 1473
    sub-float v2, v29, v2

    .line 1475
    add-float v2, v2, v27

    .line 1477
    goto :goto_21

    .line 1478
    :cond_29
    move/from16 v2, v29

    .line 1480
    :goto_21
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3TitleX:F

    .line 1482
    :cond_2a
    const/high16 v7, 0x40400000

    .line 1484
    if-nez v22, :cond_2d

    .line 1486
    if-nez v30, :cond_2d

    .line 1488
    if-nez v33, :cond_2b

    .line 1490
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1492
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$200(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 1495
    move-result v2

    .line 1496
    if-nez v2, :cond_2d

    .line 1498
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1500
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 1503
    move-result v2

    .line 1504
    cmpl-float v2, v2, v17

    .line 1506
    if-eqz v2, :cond_2b

    .line 1508
    goto :goto_23

    .line 1509
    :cond_2b
    const/4 v8, 0x0

    .line 1510
    :cond_2c
    :goto_22
    move/from16 v2, v21

    .line 1512
    goto/16 :goto_2f

    .line 1514
    :cond_2d
    :goto_23
    invoke-static {}, Llc/x;->b()Z

    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_2e

    .line 1520
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1522
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 1525
    move-result-object v2

    .line 1526
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1529
    goto :goto_24

    .line 1530
    :cond_2e
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1532
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$1800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 1535
    move-result v2

    .line 1536
    if-gez v2, :cond_2f

    .line 1538
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1540
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 1543
    move-result-object v2

    .line 1544
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1546
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$1700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 1549
    move-result v3

    .line 1550
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1552
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1555
    move-result-object v4

    .line 1556
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1559
    move-result v3

    .line 1560
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1563
    goto :goto_24

    .line 1564
    :cond_2f
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1566
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$1700(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 1569
    move-result v2

    .line 1570
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1572
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1575
    move-result-object v3

    .line 1576
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1579
    move-result v2

    .line 1580
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1582
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$1800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 1585
    move-result v3

    .line 1586
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1588
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1591
    move-result-object v4

    .line 1592
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1595
    move-result v3

    .line 1596
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1598
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 1601
    move-result-object v4

    .line 1602
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1604
    invoke-static {v5}, Lorg/telegram/ui/Components/FilterTabsView;->access$2300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 1607
    move-result v5

    .line 1608
    invoke-static {v5, v2, v3}, Lh0/a;->f(FII)I

    .line 1611
    move-result v2

    .line 1612
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1615
    :goto_24
    invoke-static {}, Llc/x;->b()Z

    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_30

    .line 1621
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1623
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1626
    move-result-object v2

    .line 1627
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1629
    iget-object v3, v3, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1631
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 1634
    move-result v3

    .line 1635
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1638
    goto :goto_26

    .line 1639
    :cond_30
    invoke-static/range {v32 .. v32}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 1642
    move-result v2

    .line 1643
    if-eqz v2, :cond_34

    .line 1645
    invoke-static/range {v23 .. v23}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 1648
    move-result v2

    .line 1649
    if-eqz v2, :cond_34

    .line 1651
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1653
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1656
    move-result-object v2

    .line 1657
    move/from16 v9, v32

    .line 1659
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1662
    move-result v2

    .line 1663
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1665
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$1900(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 1668
    move-result v3

    .line 1669
    if-nez v3, :cond_31

    .line 1671
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1673
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2200(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 1676
    move-result v3

    .line 1677
    const/4 v15, -0x1

    .line 1678
    if-eq v3, v15, :cond_32

    .line 1680
    :cond_31
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 1682
    iget v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 1684
    if-eq v3, v11, :cond_33

    .line 1686
    if-ne v3, v13, :cond_32

    .line 1688
    goto :goto_25

    .line 1689
    :cond_32
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1691
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1694
    move-result-object v3

    .line 1695
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1698
    goto :goto_26

    .line 1699
    :cond_33
    :goto_25
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1701
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1704
    move-result-object v3

    .line 1705
    move/from16 v10, v23

    .line 1707
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1710
    move-result v3

    .line 1711
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1713
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1716
    move-result-object v4

    .line 1717
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1719
    invoke-static {v5}, Lorg/telegram/ui/Components/FilterTabsView;->access$2100(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 1722
    move-result v5

    .line 1723
    invoke-static {v5, v3, v2}, Lh0/a;->f(FII)I

    .line 1726
    move-result v2

    .line 1727
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1730
    goto :goto_26

    .line 1731
    :cond_34
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1733
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1736
    move-result-object v2

    .line 1737
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1739
    iget-object v3, v3, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 1741
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 1744
    move-result v3

    .line 1745
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1748
    :goto_26
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 1750
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 1752
    int-to-float v2, v2

    .line 1753
    iget-boolean v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateTextChange:Z

    .line 1755
    if-eqz v3, :cond_35

    .line 1757
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromTitleWidth:I

    .line 1759
    int-to-float v4, v4

    .line 1760
    iget v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1762
    sub-float v15, v16, v5

    .line 1764
    mul-float/2addr v15, v4

    .line 1765
    mul-float/2addr v2, v5

    .line 1766
    add-float/2addr v2, v15

    .line 1767
    :cond_35
    if-eqz v3, :cond_36

    .line 1769
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 1771
    if-nez v3, :cond_36

    .line 1773
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleXOffset:F

    .line 1775
    sub-float v3, v29, v3

    .line 1777
    add-float v3, v3, v27

    .line 1779
    add-float/2addr v3, v2

    .line 1780
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1783
    move-result v2

    .line 1784
    int-to-float v2, v2

    .line 1785
    add-float/2addr v3, v2

    .line 1786
    goto :goto_27

    .line 1787
    :cond_36
    add-float v2, v29, v2

    .line 1789
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1792
    move-result v3

    .line 1793
    int-to-float v3, v3

    .line 1794
    add-float/2addr v3, v2

    .line 1795
    :goto_27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1798
    move-result v2

    .line 1799
    const/4 v4, 0x2

    .line 1800
    const v5, 0x418aa9fc    # 17.333f

    .line 1803
    invoke-static {v5, v2, v4}, Lj2/t;->z(FII)I

    .line 1806
    move-result v2

    .line 1807
    const/16 v4, 0xff

    .line 1809
    const/high16 v6, 0x437f0000

    .line 1811
    if-nez v33, :cond_38

    .line 1813
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1815
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$200(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 1818
    move-result v8

    .line 1819
    if-nez v8, :cond_37

    .line 1821
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1823
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 1826
    move-result v8

    .line 1827
    cmpl-float v8, v8, v17

    .line 1829
    if-eqz v8, :cond_38

    .line 1831
    :cond_37
    if-nez v30, :cond_38

    .line 1833
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1835
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1838
    move-result-object v8

    .line 1839
    iget-object v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1841
    invoke-static {v9}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 1844
    move-result v9

    .line 1845
    mul-float/2addr v9, v6

    .line 1846
    float-to-int v9, v9

    .line 1847
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1850
    goto :goto_28

    .line 1851
    :cond_38
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1853
    invoke-static {v8}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1856
    move-result-object v8

    .line 1857
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1860
    :goto_28
    if-eqz v20, :cond_39

    .line 1862
    iget v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromCountWidth:F

    .line 1864
    int-to-float v9, v14

    .line 1865
    cmpl-float v10, v8, v9

    .line 1867
    if-eqz v10, :cond_39

    .line 1869
    iget v10, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1871
    sub-float v15, v16, v10

    .line 1873
    mul-float/2addr v15, v8

    .line 1874
    mul-float/2addr v9, v10

    .line 1875
    add-float/2addr v9, v15

    .line 1876
    goto :goto_29

    .line 1877
    :cond_39
    int-to-float v9, v14

    .line 1878
    :goto_29
    if-eqz v20, :cond_3a

    .line 1880
    iget v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->animateFromCounterWidth:F

    .line 1882
    iget v10, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1884
    sub-float v15, v16, v10

    .line 1886
    mul-float/2addr v15, v8

    .line 1887
    mul-float v21, v21, v10

    .line 1889
    add-float v21, v21, v15

    .line 1891
    :cond_3a
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1893
    int-to-float v10, v2

    .line 1894
    add-float/2addr v9, v3

    .line 1895
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1898
    move-result v11

    .line 1899
    add-int/2addr v11, v2

    .line 1900
    int-to-float v11, v11

    .line 1901
    invoke-virtual {v8, v3, v10, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1904
    if-nez v22, :cond_3b

    .line 1906
    if-eqz v19, :cond_3d

    .line 1908
    :cond_3b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1911
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 1913
    if-eqz v22, :cond_3c

    .line 1915
    goto :goto_2a

    .line 1916
    :cond_3c
    sub-float v3, v16, v3

    .line 1918
    :goto_2a
    iget-object v8, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1920
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1923
    move-result v8

    .line 1924
    iget-object v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1926
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1929
    move-result v9

    .line 1930
    invoke-virtual {v1, v3, v3, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1933
    :cond_3d
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 1935
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 1937
    const/high16 v9, 0x41380000    # 11.5f

    .line 1939
    mul-float/2addr v8, v9

    .line 1940
    iget-object v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 1942
    invoke-static {v9}, Lorg/telegram/ui/Components/FilterTabsView;->access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 1945
    move-result-object v9

    .line 1946
    invoke-virtual {v1, v3, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1949
    if-eqz v20, :cond_45

    .line 1951
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 1953
    if-eqz v2, :cond_3e

    .line 1955
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1958
    move-result v2

    .line 1959
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 1961
    const/4 v8, 0x0

    .line 1962
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1965
    move-result v3

    .line 1966
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 1968
    invoke-virtual {v5, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1971
    move-result v5

    .line 1972
    :goto_2b
    sub-int/2addr v3, v5

    .line 1973
    sub-int/2addr v2, v3

    .line 1974
    int-to-float v2, v2

    .line 1975
    div-float v2, v2, v18

    .line 1977
    add-float/2addr v10, v2

    .line 1978
    goto :goto_2c

    .line 1979
    :cond_3e
    const/4 v8, 0x0

    .line 1980
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 1982
    if-eqz v2, :cond_3f

    .line 1984
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1987
    move-result v2

    .line 1988
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 1990
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1993
    move-result v3

    .line 1994
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 1996
    invoke-virtual {v5, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1999
    move-result v5

    .line 2000
    goto :goto_2b

    .line 2001
    :cond_3f
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->stableCounter:Landroid/text/StaticLayout;

    .line 2003
    if-eqz v2, :cond_40

    .line 2005
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2008
    move-result v2

    .line 2009
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->stableCounter:Landroid/text/StaticLayout;

    .line 2011
    invoke-virtual {v3, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2014
    move-result v3

    .line 2015
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->stableCounter:Landroid/text/StaticLayout;

    .line 2017
    invoke-virtual {v5, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 2020
    move-result v5

    .line 2021
    goto :goto_2b

    .line 2022
    :cond_40
    :goto_2c
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2024
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2027
    move-result v2

    .line 2028
    int-to-float v2, v2

    .line 2029
    sub-float/2addr v10, v2

    .line 2030
    if-nez v33, :cond_41

    .line 2032
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2034
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 2037
    move-result v2

    .line 2038
    sub-float v2, v16, v2

    .line 2040
    goto :goto_2d

    .line 2041
    :cond_41
    move/from16 v2, v16

    .line 2043
    :goto_2d
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 2045
    const/high16 v5, 0x41700000

    .line 2047
    if-eqz v3, :cond_42

    .line 2049
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2052
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2054
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2057
    move-result-object v3

    .line 2058
    mul-float v9, v2, v6

    .line 2060
    iget v11, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 2062
    mul-float/2addr v9, v11

    .line 2063
    float-to-int v9, v9

    .line 2064
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2067
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2069
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 2071
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2074
    move-result v3

    .line 2075
    sub-float v3, v3, v21

    .line 2077
    div-float v3, v3, v18

    .line 2079
    add-float/2addr v3, v9

    .line 2080
    iget v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 2082
    sub-float v15, v16, v9

    .line 2084
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2087
    move-result v9

    .line 2088
    int-to-float v9, v9

    .line 2089
    mul-float/2addr v15, v9

    .line 2090
    add-float/2addr v15, v10

    .line 2091
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2094
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->inCounter:Landroid/text/StaticLayout;

    .line 2096
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2099
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2102
    :cond_42
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 2104
    if-eqz v3, :cond_43

    .line 2106
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2109
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2111
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2114
    move-result-object v3

    .line 2115
    mul-float v9, v2, v6

    .line 2117
    iget v11, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 2119
    sub-float v15, v16, v11

    .line 2121
    mul-float/2addr v15, v9

    .line 2122
    float-to-int v9, v15

    .line 2123
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2126
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2128
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 2130
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2133
    move-result v3

    .line 2134
    sub-float v3, v3, v21

    .line 2136
    div-float v3, v3, v18

    .line 2138
    add-float/2addr v3, v9

    .line 2139
    iget v9, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 2141
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2144
    move-result v5

    .line 2145
    neg-int v5, v5

    .line 2146
    int-to-float v5, v5

    .line 2147
    mul-float/2addr v9, v5

    .line 2148
    add-float/2addr v9, v10

    .line 2149
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2152
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->outCounter:Landroid/text/StaticLayout;

    .line 2154
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2157
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2160
    :cond_43
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->stableCounter:Landroid/text/StaticLayout;

    .line 2162
    if-eqz v3, :cond_44

    .line 2164
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2167
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2169
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2172
    move-result-object v3

    .line 2173
    mul-float/2addr v2, v6

    .line 2174
    float-to-int v2, v2

    .line 2175
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2178
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2180
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 2182
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 2185
    move-result v2

    .line 2186
    sub-float v2, v2, v21

    .line 2188
    div-float v2, v2, v18

    .line 2190
    add-float/2addr v2, v3

    .line 2191
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2194
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->stableCounter:Landroid/text/StaticLayout;

    .line 2196
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2199
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2202
    :cond_44
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2204
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2207
    move-result-object v2

    .line 2208
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2211
    goto :goto_2e

    .line 2212
    :cond_45
    const/4 v8, 0x0

    .line 2213
    if-eqz v30, :cond_47

    .line 2215
    if-nez v33, :cond_46

    .line 2217
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2219
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2222
    move-result-object v3

    .line 2223
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2225
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 2228
    move-result v4

    .line 2229
    sub-float v15, v16, v4

    .line 2231
    mul-float/2addr v15, v6

    .line 2232
    float-to-int v4, v15

    .line 2233
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2236
    :cond_46
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2238
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 2240
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 2243
    move-result v3

    .line 2244
    sub-float v3, v3, v21

    .line 2246
    div-float v3, v3, v18

    .line 2248
    add-float/2addr v3, v4

    .line 2249
    const/high16 v4, 0x41480000    # 12.5f

    .line 2251
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2254
    move-result v4

    .line 2255
    add-int/2addr v4, v2

    .line 2256
    int-to-float v2, v4

    .line 2257
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2259
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2262
    move-result-object v4

    .line 2263
    move-object/from16 v5, v30

    .line 2265
    invoke-virtual {v1, v5, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2268
    :cond_47
    :goto_2e
    if-nez v22, :cond_48

    .line 2270
    if-eqz v19, :cond_49

    .line 2272
    :cond_48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2275
    :cond_49
    if-nez v33, :cond_2c

    .line 2277
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2279
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$200(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 2282
    move-result v2

    .line 2283
    if-nez v2, :cond_4a

    .line 2285
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2287
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 2290
    move-result v2

    .line 2291
    cmpl-float v2, v2, v17

    .line 2293
    if-eqz v2, :cond_2c

    .line 2295
    :cond_4a
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2297
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2600(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 2300
    move-result-object v2

    .line 2301
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2303
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;

    .line 2306
    move-result-object v3

    .line 2307
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 2310
    move-result v3

    .line 2311
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2314
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2316
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2600(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 2319
    move-result-object v2

    .line 2320
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2322
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 2325
    move-result v3

    .line 2326
    mul-float/2addr v3, v6

    .line 2327
    float-to-int v3, v3

    .line 2328
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2331
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2334
    move-result v2

    .line 2335
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2337
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 2340
    move-result v3

    .line 2341
    int-to-float v9, v2

    .line 2342
    sub-float v2, v3, v9

    .line 2344
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2346
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 2349
    move-result v3

    .line 2350
    sub-float/2addr v3, v9

    .line 2351
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2353
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 2356
    move-result v4

    .line 2357
    add-float/2addr v4, v9

    .line 2358
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2360
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 2363
    move-result v5

    .line 2364
    add-float/2addr v5, v9

    .line 2365
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2367
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$2600(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 2370
    move-result-object v6

    .line 2371
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2374
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2376
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 2379
    move-result v1

    .line 2380
    sub-float v2, v1, v9

    .line 2382
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2384
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 2387
    move-result v1

    .line 2388
    add-float v3, v1, v9

    .line 2390
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2392
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 2395
    move-result v1

    .line 2396
    add-float v4, v1, v9

    .line 2398
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->rect:Landroid/graphics/RectF;

    .line 2400
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 2403
    move-result v1

    .line 2404
    sub-float v5, v1, v9

    .line 2406
    iget-object v1, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2408
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$2600(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;

    .line 2411
    move-result-object v6

    .line 2412
    move-object/from16 v1, p1

    .line 2414
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2417
    goto/16 :goto_22

    .line 2419
    :goto_2f
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2421
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$600(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 2424
    move-result v3

    .line 2425
    cmpl-float v3, v3, v17

    .line 2427
    if-eqz v3, :cond_4b

    .line 2429
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2432
    :cond_4b
    move/from16 v3, v29

    .line 2434
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTextX:F

    .line 2436
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 2438
    iget v4, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 2440
    iput v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTabCount:I

    .line 2442
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 2444
    iput-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitleLayout:Landroid/text/StaticLayout;

    .line 2446
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentText:Ljava/lang/CharSequence;

    .line 2448
    iput-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitle:Ljava/lang/CharSequence;

    .line 2450
    iget v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 2452
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTitleWidth:I

    .line 2454
    iput v14, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastCountWidth:I

    .line 2456
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastCounterWidth:F

    .line 2458
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->tabWidth:I

    .line 2460
    int-to-float v2, v2

    .line 2461
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastTabWidth:F

    .line 2463
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2466
    move-result v2

    .line 2467
    int-to-float v2, v2

    .line 2468
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->lastWidth:F

    .line 2470
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 2472
    iget-boolean v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 2474
    if-nez v2, :cond_4d

    .line 2476
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2478
    cmpl-float v2, v2, v17

    .line 2480
    if-eqz v2, :cond_4c

    .line 2482
    goto :goto_30

    .line 2483
    :cond_4c
    return-void

    .line 2484
    :cond_4d
    :goto_30
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2486
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2489
    move-result-object v2

    .line 2490
    if-nez v2, :cond_4e

    .line 2492
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2494
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2497
    move-result-object v3

    .line 2498
    sget v4, Lorg/telegram/messenger/R$drawable;->other_lockedfolders:I

    .line 2500
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2503
    move-result-object v3

    .line 2504
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2702(Lorg/telegram/ui/Components/FilterTabsView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2507
    :cond_4e
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 2509
    iget-boolean v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 2511
    const v3, 0x3dda740e

    .line 2514
    if-eqz v2, :cond_4f

    .line 2516
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2518
    cmpl-float v5, v4, v16

    .line 2520
    if-eqz v5, :cond_4f

    .line 2522
    add-float/2addr v4, v3

    .line 2523
    iput v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2525
    goto :goto_31

    .line 2526
    :cond_4f
    if-nez v2, :cond_50

    .line 2528
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2530
    sub-float/2addr v2, v3

    .line 2531
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2533
    :cond_50
    :goto_31
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2535
    move/from16 v3, v16

    .line 2537
    move/from16 v4, v17

    .line 2539
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 2542
    move-result v2

    .line 2543
    iput v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2545
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2547
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$1200(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 2550
    move-result v2

    .line 2551
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2553
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2556
    move-result-object v3

    .line 2557
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 2560
    move-result v2

    .line 2561
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2563
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 2566
    move-result v3

    .line 2567
    if-ltz v3, :cond_51

    .line 2569
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2571
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 2574
    move-result v3

    .line 2575
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2577
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2580
    move-result-object v4

    .line 2581
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 2584
    move-result v3

    .line 2585
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2587
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 2590
    move-result v4

    .line 2591
    invoke-static {v4, v2, v3}, Lh0/a;->f(FII)I

    .line 2594
    move-result v2

    .line 2595
    :cond_51
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2597
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 2600
    move-result v3

    .line 2601
    if-eq v3, v2, :cond_52

    .line 2603
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2605
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2802(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 2608
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2610
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2613
    move-result-object v3

    .line 2614
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 2616
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 2618
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2621
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2624
    :cond_52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2627
    move-result v2

    .line 2628
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2630
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2633
    move-result-object v3

    .line 2634
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2637
    move-result v3

    .line 2638
    sub-int/2addr v2, v3

    .line 2639
    int-to-float v2, v2

    .line 2640
    div-float v2, v2, v18

    .line 2642
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->locIconXOffset:F

    .line 2644
    add-float/2addr v2, v3

    .line 2645
    float-to-int v2, v2

    .line 2646
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2649
    move-result v3

    .line 2650
    const/high16 v4, 0x41400000    # 12.0f

    .line 2652
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2655
    move-result v4

    .line 2656
    sub-int/2addr v3, v4

    .line 2657
    invoke-static {}, Llc/x;->c()Z

    .line 2660
    move-result v4

    .line 2661
    if-eqz v4, :cond_53

    .line 2663
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2666
    move-result v14

    .line 2667
    goto :goto_32

    .line 2668
    :cond_53
    move v14, v8

    .line 2669
    :goto_32
    sub-int/2addr v3, v14

    .line 2670
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2672
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2675
    move-result-object v4

    .line 2676
    iget-object v5, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2678
    invoke-static {v5}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2681
    move-result-object v5

    .line 2682
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2685
    move-result v5

    .line 2686
    add-int/2addr v5, v2

    .line 2687
    iget-object v6, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2689
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2692
    move-result-object v6

    .line 2693
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2696
    move-result v6

    .line 2697
    add-int/2addr v6, v3

    .line 2698
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2701
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2703
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2705
    cmpl-float v2, v2, v16

    .line 2707
    if-eqz v2, :cond_54

    .line 2709
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2712
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->progressToLocked:F

    .line 2714
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2716
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2719
    move-result-object v3

    .line 2720
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2723
    move-result-object v3

    .line 2724
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 2727
    move-result v3

    .line 2728
    int-to-float v3, v3

    .line 2729
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2731
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2734
    move-result-object v4

    .line 2735
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2738
    move-result-object v4

    .line 2739
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 2742
    move-result v4

    .line 2743
    int-to-float v4, v4

    .line 2744
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2747
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2749
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2752
    move-result-object v2

    .line 2753
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2756
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2759
    return-void

    .line 2760
    :cond_54
    iget-object v2, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 2762
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;

    .line 2765
    move-result-object v2

    .line 2766
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2769
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 20
    iget v0, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 24
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$800(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 36
    const/16 v0, 0x10

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 41
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 43
    sget v2, Lorg/telegram/messenger/R$string;->AccDescrOpenMenu2:I

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x20

    .line 51
    invoke-direct {v0, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 68
    iget-object v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 75
    if-eqz v2, :cond_1

    .line 77
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v2, v1

    .line 81
    :goto_1
    if-lez v2, :cond_2

    .line 83
    const-string v3, "\n"

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "AccDescrUnreadCount"

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$500(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 29
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 4
    invoke-static {}, Llc/x;->b()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setTab(Lorg/telegram/ui/Components/FilterTabsView$Tab;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentPosition:I

    .line 5
    iget-object p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->title:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentNoanimate:Z

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-boolean p2, p2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 23
    if-eqz p2, :cond_0

    .line 25
    move p2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v1

    .line 28
    :goto_0
    if-eq p1, p2, :cond_6

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 32
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 37
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 42
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 47
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 50
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->attached:Z

    .line 52
    if-eqz p1, :cond_5

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 56
    iget-boolean p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 58
    const/16 p2, 0x1a

    .line 60
    if-eqz p1, :cond_1

    .line 62
    move p1, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p1, v1

    .line 65
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayout:Landroid/text/StaticLayout;

    .line 69
    new-array v4, v0, [Landroid/text/Layout;

    .line 71
    aput-object v3, v4, v1

    .line 73
    invoke-static {p1, p0, v2, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->textLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 81
    iget-boolean p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 83
    if-eqz p1, :cond_2

    .line 85
    move p1, p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move p1, v1

    .line 88
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayout:Landroid/text/StaticLayout;

    .line 92
    new-array v4, v0, [Landroid/text/Layout;

    .line 94
    aput-object v3, v4, v1

    .line 96
    invoke-static {p1, p0, v2, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateInLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 104
    iget-boolean p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 106
    if-eqz p1, :cond_3

    .line 108
    move p1, p2

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move p1, v1

    .line 111
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayout:Landroid/text/StaticLayout;

    .line 115
    new-array v4, v0, [Landroid/text/Layout;

    .line 117
    aput-object v3, v4, v1

    .line 119
    invoke-static {p1, p0, v2, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateOutLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 127
    iget-boolean p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 129
    if-eqz p1, :cond_4

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move p2, v1

    .line 133
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 135
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayout:Landroid/text/StaticLayout;

    .line 137
    new-array v0, v0, [Landroid/text/Layout;

    .line 139
    aput-object v2, v0, v1

    .line 141
    invoke-static {p2, p0, p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->titleAnimateStableLayoutEmojis:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 147
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentTab:Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 149
    iget-boolean p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->noanimate:Z

    .line 151
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->currentNoanimate:Z

    .line 153
    :cond_6
    return-void
.end method

.method public shakeLockIcon(FI)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->locIconXOffset:F

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 10
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [F

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v1, v3, v4

    .line 24
    const/4 v1, 0x1

    .line 25
    aput v2, v3, v1

    .line 27
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lorg/telegram/ui/Components/se;

    .line 33
    invoke-direct {v3, p0, v1}, Lorg/telegram/ui/Components/se;-><init>(Lorg/telegram/ui/Components/FilterTabsView$TabView;I)V

    .line 36
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    new-array v1, v1, [Landroid/animation/Animator;

    .line 41
    aput-object v2, v1, v4

    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 46
    const-wide/16 v1, 0x32

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 51
    new-instance v1, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;

    .line 53
    invoke-direct {v1, p0, p2, p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;-><init>(Lorg/telegram/ui/Components/FilterTabsView$TabView;IF)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 62
    return-void
.end method
