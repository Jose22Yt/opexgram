.class public Lorg/telegram/ui/Components/RecyclerListView$FastScroll;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RecyclerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FastScroll"
.end annotation


# instance fields
.field private activeColor:I

.field private arrowPath:Landroid/graphics/Path;

.field blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private bubbleProgress:F

.field private currentLetter:Ljava/lang/String;

.field fastScrollBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private floatingDateProgress:F

.field private floatingDateVisible:Z

.field private fromTop:Z

.field private fromWidth:F

.field hideFloatingDateRunnable:Ljava/lang/Runnable;

.field private inLetterLayout:Landroid/text/StaticLayout;

.field private inactiveColor:I

.field isMoving:Z

.field isRtl:Z

.field public isVisible:Z

.field private lastLetterY:F

.field private lastUpdateTime:J

.field private lastY:F

.field private letterLayout:Landroid/text/StaticLayout;

.field private letterPaint:Landroid/text/TextPaint;

.field private oldLetterLayout:Landroid/text/StaticLayout;

.field private outLetterLayout:Landroid/text/StaticLayout;

.field private paint:Landroid/graphics/Paint;

.field private paint2:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private positionWithOffset:[I

.field private pressed:Z

.field private progress:F

.field private radii:[F

.field private rect:Landroid/graphics/RectF;

.field private replaceLayoutProgress:F

.field private scrollX:I

.field private stableLetterLayout:Landroid/text/StaticLayout;

.field private startDy:F

.field startTime:J

.field startY:F

.field private textX:F

.field private textY:F

.field final synthetic this$0:Lorg/telegram/ui/Components/RecyclerListView;

.field public topOffset:I

.field touchSlop:F

.field private type:I

.field public usePadding:Z

.field viewAlpha:F

.field visibilityAlpha:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;I)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->usePadding:Z

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint2:Landroid/graphics/Paint;

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 34
    new-instance v2, Landroid/text/TextPaint;

    .line 36
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 39
    iput-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 41
    new-instance v2, Landroid/graphics/Path;

    .line 43
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 46
    iput-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->path:Landroid/graphics/Path;

    .line 48
    new-instance v2, Landroid/graphics/Path;

    .line 50
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 53
    iput-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 55
    const/16 v2, 0x8

    .line 57
    new-array v3, v2, [F

    .line 59
    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [I

    .line 64
    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->positionWithOffset:[I

    .line 66
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView$FastScroll$1;

    .line 68
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll$1;-><init>(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;)V

    .line 71
    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 73
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->viewAlpha:F

    .line 75
    iput p3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 77
    const/4 v1, 0x0

    .line 78
    if-nez p3, :cond_0

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 82
    const/high16 v4, 0x42340000    # 45.0f

    .line 84
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 94
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 101
    const/high16 v4, 0x41500000    # 13.0f

    .line 103
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v4

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 111
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 113
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint2:Landroid/graphics/Paint;

    .line 122
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 124
    iget-object v5, p1, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 126
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 129
    move-result v5

    .line 130
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    sget v3, Lorg/telegram/messenger/R$drawable;->calendar_date:I

    .line 135
    invoke-virtual {p2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 147
    iget-object v6, p1, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 149
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 152
    move-result v4

    .line 153
    const/4 v6, -0x1

    .line 154
    const v7, 0x3dcccccd    # 0.1f

    .line 157
    invoke-static {v7, v4, v6}, Lh0/a;->f(FII)I

    .line 160
    move-result v4

    .line 161
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 163
    invoke-direct {v5, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 169
    :goto_0
    if-ge v1, v2, :cond_1

    .line 171
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 173
    const/high16 v4, 0x42300000    # 44.0f

    .line 175
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    aput v4, v3, v1

    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 184
    goto :goto_0

    .line 185
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 187
    if-eqz v1, :cond_2

    .line 189
    const/high16 p3, 0x41200000    # 10.0f

    .line 191
    :goto_1
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result p3

    .line 195
    goto :goto_3

    .line 196
    :cond_2
    if-nez p3, :cond_3

    .line 198
    const/16 p3, 0x84

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/16 p3, 0xf0

    .line 203
    :goto_2
    add-int/lit8 p3, p3, -0xf

    .line 205
    int-to-float p3, p3

    .line 206
    goto :goto_1

    .line 207
    :goto_3
    iput p3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 209
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_5

    .line 215
    iget p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 217
    iget-boolean p3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 219
    if-eqz p3, :cond_4

    .line 221
    const/high16 p3, -0x3f800000

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    const/high16 p3, 0x40c00000    # 6.0f

    .line 226
    :goto_4
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result p3

    .line 230
    add-int/2addr p3, p1

    .line 231
    iput p3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 233
    :cond_5
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->updateColors()V

    .line 236
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 239
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 246
    move-result p1

    .line 247
    int-to-float p1, p1

    .line 248
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->touchSlop:F

    .line 250
    sget p1, Lorg/telegram/messenger/R$drawable;->fast_scroll_shadow:I

    .line 252
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 258
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateVisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->getCurrentLetter(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->updateColors()V

    .line 4
    return-void
.end method

.method private getCurrentLetter(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroidx/recyclerview/widget/f;

    .line 11
    if-eqz v2, :cond_8

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getOrientation()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_8

    .line 22
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 27
    move-result-object v2

    .line 28
    instance-of v4, v2, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 30
    if-eqz v4, :cond_8

    .line 32
    check-cast v2, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 34
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 38
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->positionWithOffset:[I

    .line 40
    invoke-virtual {v2, v4, v5, v6}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->getPositionForScrollProgress(Lorg/telegram/ui/Components/RecyclerListView;F[I)V

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz p1, :cond_0

    .line 46
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->positionWithOffset:[I

    .line 48
    aget v6, v5, v4

    .line 50
    aget v5, v5, v3

    .line 52
    neg-int v5, v5

    .line 53
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    invoke-static {v7}, Lorg/telegram/ui/Components/RecyclerListView;->access$300(Lorg/telegram/ui/Components/RecyclerListView;)I

    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v5

    .line 60
    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 63
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->positionWithOffset:[I

    .line 65
    aget v1, v1, v4

    .line 67
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->getLetter(I)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    const/4 v1, 0x0

    .line 72
    if-nez v6, :cond_2

    .line 74
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 76
    if-eqz v2, :cond_1

    .line 78
    iput-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->oldLetterLayout:Landroid/text/StaticLayout;

    .line 80
    :cond_1
    iput-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->currentLetter:Ljava/lang/String;

    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_8

    .line 91
    iput-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->currentLetter:Ljava/lang/String;

    .line 93
    const-string v2, "fast_scroll"

    .line 95
    invoke-static {v0, v2}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 98
    iget v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 100
    const/4 v13, 0x2

    .line 101
    if-nez v2, :cond_3

    .line 103
    new-instance v5, Landroid/text/StaticLayout;

    .line 105
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 107
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v8, 0x3e8

    .line 113
    const/high16 v10, 0x3f800000    # 1.0f

    .line 115
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 118
    iput-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 120
    goto/16 :goto_2

    .line 122
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 124
    iput-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 128
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 131
    move-result v2

    .line 132
    float-to-int v2, v2

    .line 133
    add-int/lit8 v17, v2, 0x1

    .line 135
    new-instance v5, Landroid/text/StaticLayout;

    .line 137
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 139
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/high16 v10, 0x3f800000

    .line 145
    move/from16 v8, v17

    .line 147
    move-object/from16 v9, v18

    .line 149
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 152
    iput-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 154
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 156
    if-eqz v2, :cond_6

    .line 158
    const-string v2, " "

    .line 160
    invoke-virtual {v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 166
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    if-eqz v5, :cond_4

    .line 180
    if-eqz v2, :cond_4

    .line 182
    array-length v7, v5

    .line 183
    if-ne v7, v13, :cond_4

    .line 185
    array-length v7, v2

    .line 186
    if-ne v7, v13, :cond_4

    .line 188
    aget-object v7, v5, v3

    .line 190
    aget-object v8, v2, v3

    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_4

    .line 198
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 200
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 207
    move-result-object v7

    .line 208
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 210
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 213
    new-instance v9, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 215
    invoke-direct {v9}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 218
    aget-object v2, v2, v4

    .line 220
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 223
    move-result v2

    .line 224
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 227
    move-result v10

    .line 228
    invoke-virtual {v8, v9, v2, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 231
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 233
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 236
    move-result v2

    .line 237
    float-to-int v2, v2

    .line 238
    add-int/lit8 v21, v2, 0x1

    .line 240
    move-object/from16 v22, v18

    .line 242
    new-instance v18, Landroid/text/StaticLayout;

    .line 244
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 246
    const/16 v24, 0x0

    .line 248
    const/16 v25, 0x0

    .line 250
    const/high16 v23, 0x3f800000

    .line 252
    move-object/from16 v20, v2

    .line 254
    move-object/from16 v19, v8

    .line 256
    invoke-direct/range {v18 .. v25}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 259
    move-object/from16 v2, v18

    .line 261
    move-object/from16 v18, v22

    .line 263
    iput-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 265
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 267
    invoke-direct {v15, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    new-instance v2, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 272
    invoke-direct {v2}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 275
    aget-object v7, v5, v4

    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 280
    move-result v7

    .line 281
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 284
    move-result v8

    .line 285
    invoke-virtual {v15, v2, v7, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 288
    new-instance v14, Landroid/text/StaticLayout;

    .line 290
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 292
    const/16 v20, 0x0

    .line 294
    const/16 v21, 0x0

    .line 296
    const/high16 v19, 0x3f800000

    .line 298
    move-object/from16 v16, v2

    .line 300
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 303
    iput-object v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inLetterLayout:Landroid/text/StaticLayout;

    .line 305
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 307
    invoke-direct {v15, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 310
    new-instance v2, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 312
    invoke-direct {v2}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 315
    aget-object v5, v5, v4

    .line 317
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 320
    move-result v5

    .line 321
    invoke-virtual {v15, v2, v4, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 324
    new-instance v14, Landroid/text/StaticLayout;

    .line 326
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 328
    move-object/from16 v16, v2

    .line 330
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 333
    iput-object v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->stableLetterLayout:Landroid/text/StaticLayout;

    .line 335
    goto :goto_0

    .line 336
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 338
    iput-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inLetterLayout:Landroid/text/StaticLayout;

    .line 340
    iput-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->stableLetterLayout:Landroid/text/StaticLayout;

    .line 342
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 344
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 347
    move-result v2

    .line 348
    int-to-float v2, v2

    .line 349
    iput v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fromWidth:F

    .line 351
    const/4 v2, 0x0

    .line 352
    iput v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 354
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->getProgress()F

    .line 357
    move-result v2

    .line 358
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastLetterY:F

    .line 360
    cmpl-float v2, v2, v5

    .line 362
    if-lez v2, :cond_5

    .line 364
    goto :goto_1

    .line 365
    :cond_5
    move v3, v4

    .line 366
    :goto_1
    iput-boolean v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fromTop:Z

    .line 368
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->getProgress()F

    .line 371
    move-result v2

    .line 372
    iput v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastLetterY:F

    .line 374
    :goto_2
    iput-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->oldLetterLayout:Landroid/text/StaticLayout;

    .line 376
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 378
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 381
    move-result v1

    .line 382
    if-lez v1, :cond_8

    .line 384
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 386
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 389
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 391
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 394
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 396
    const/high16 v2, 0x40000000

    .line 398
    const/high16 v3, 0x42b00000

    .line 400
    if-eqz v1, :cond_7

    .line 402
    const/high16 v1, 0x41200000    # 10.0f

    .line 404
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v1

    .line 408
    int-to-float v1, v1

    .line 409
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v5

    .line 413
    int-to-float v5, v5

    .line 414
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 416
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 419
    move-result v6

    .line 420
    sub-float/2addr v5, v6

    .line 421
    div-float/2addr v5, v2

    .line 422
    add-float/2addr v5, v1

    .line 423
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 425
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 428
    move-result v1

    .line 429
    sub-float/2addr v5, v1

    .line 430
    iput v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->textX:F

    .line 432
    goto :goto_3

    .line 433
    :cond_7
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v1

    .line 437
    int-to-float v1, v1

    .line 438
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 440
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 443
    move-result v5

    .line 444
    sub-float/2addr v1, v5

    .line 445
    div-float/2addr v1, v2

    .line 446
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 448
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 451
    move-result v2

    .line 452
    sub-float/2addr v1, v2

    .line 453
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->textX:F

    .line 455
    :goto_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 458
    move-result v1

    .line 459
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 461
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 464
    move-result v2

    .line 465
    sub-int/2addr v1, v2

    .line 466
    div-int/2addr v1, v13

    .line 467
    int-to-float v1, v1

    .line 468
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->textY:F

    .line 470
    :cond_8
    return-void
.end method

.method private updateColors()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollInactive:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, -0x1000000

    .line 18
    const/16 v1, 0x66

    .line 20
    invoke-static {v0, v1}, Lh0/a;->o(II)I

    .line 23
    move-result v0

    .line 24
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inactiveColor:I

    .line 26
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollActive:I

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 30
    iget-object v1, v1, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->activeColor:I

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 40
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inactiveColor:I

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 47
    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 51
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollText:I

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    iget-object v2, v2, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 57
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 67
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    iget-object v2, v2, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    return-void
.end method


# virtual methods
.method public applyBlurDrawables(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$500(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 24
    const/high16 v2, 0x41c00000    # 24.0f

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$500(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 46
    const/high16 p2, 0x40c00000    # 6.0f

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setThickness(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 66
    const/high16 p2, 0x41600000    # 14.0f

    .line 68
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 76
    return-void
.end method

.method public fillDrawablesRect(Landroid/graphics/RectF;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 21
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->viewAlpha:F

    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 3
    return v0
.end method

.method public getScrollBarY()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42580000    # 54.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    move-result-wide v0

    .line 21
    double-to-int v0, v0

    .line 22
    const/high16 v1, 0x41880000    # 17.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public isPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 3
    return v0
.end method

.method public layout(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->access$400(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 13
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->usePadding:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v4

    .line 19
    sub-int/2addr v4, v2

    .line 20
    const/high16 v5, 0x42580000    # 54.0f

    .line 22
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v5

    .line 26
    sub-int/2addr v4, v5

    .line 27
    int-to-float v4, v4

    .line 28
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 30
    mul-float/2addr v4, v5

    .line 31
    float-to-double v4, v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 35
    move-result-wide v4

    .line 36
    double-to-int v4, v4

    .line 37
    add-int/2addr v2, v4

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 40
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 42
    int-to-float v5, v5

    .line 43
    const/high16 v6, 0x41400000    # 12.0f

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v7

    .line 49
    add-int/2addr v7, v2

    .line 50
    int-to-float v7, v7

    .line 51
    iget v8, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 53
    const/high16 v9, 0x40a00000    # 5.0f

    .line 55
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v9

    .line 59
    add-int/2addr v9, v8

    .line 60
    int-to-float v8, v9

    .line 61
    const/high16 v9, 0x42280000    # 42.0f

    .line 63
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v9

    .line 67
    add-int/2addr v9, v2

    .line 68
    int-to-float v9, v9

    .line 69
    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    iget v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 74
    const/high16 v5, 0x42100000

    .line 76
    const/4 v7, -0x1

    .line 77
    const/high16 v8, 0x41000000

    .line 79
    const/4 v9, 0x2

    .line 80
    const/high16 v10, 0x41c00000

    .line 82
    const/high16 v11, 0x40800000

    .line 84
    const/4 v12, 0x0

    .line 85
    const/high16 v13, 0x40000000

    .line 87
    if-nez v4, :cond_1

    .line 89
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 91
    iget v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inactiveColor:I

    .line 93
    iget v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->activeColor:I

    .line 95
    const/16 v16, 0x0

    .line 97
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 99
    invoke-static {v3, v14, v15}, Lh0/a;->f(FII)I

    .line 102
    move-result v3

    .line 103
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 108
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v14

    .line 117
    int-to-float v14, v14

    .line 118
    iget-object v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 120
    invoke-virtual {v1, v3, v4, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    move/from16 v18, v5

    .line 125
    move/from16 v19, v6

    .line 127
    goto/16 :goto_2

    .line 129
    :cond_1
    const/16 v16, 0x0

    .line 131
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 133
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 135
    iget-object v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 137
    iget-object v14, v14, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 139
    invoke-static {v4, v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 142
    move-result v4

    .line 143
    const v14, 0x3dcccccd    # 0.1f

    .line 146
    invoke-static {v14, v4, v7}, Lh0/a;->f(FII)I

    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    const/high16 v3, 0x41d80000    # 27.0f

    .line 155
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v4

    .line 159
    add-int/2addr v4, v2

    .line 160
    int-to-float v4, v4

    .line 161
    iget-object v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 163
    if-eqz v14, :cond_2

    .line 165
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 167
    const/high16 v4, -0x3e600000    # -20.0f

    .line 169
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v4

    .line 173
    add-int/2addr v4, v3

    .line 174
    const/high16 v3, -0x40800000    # -1.0f

    .line 176
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v3

    .line 180
    add-int/2addr v3, v2

    .line 181
    iget v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 183
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v17

    .line 187
    add-int v15, v17, v15

    .line 189
    const/high16 v17, 0x425c0000    # 55.0f

    .line 191
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v17

    .line 195
    move/from16 v18, v5

    .line 197
    add-int v5, v17, v2

    .line 199
    invoke-virtual {v14, v4, v3, v15, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 202
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredCircleDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 204
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 207
    move/from16 v19, v6

    .line 209
    goto :goto_1

    .line 210
    :cond_2
    move/from16 v18, v5

    .line 212
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    move-result v14

    .line 218
    iget-object v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 220
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 223
    move-result v15

    .line 224
    sub-int/2addr v14, v15

    .line 225
    iget-object v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 227
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 230
    move-result v15

    .line 231
    div-int/2addr v15, v9

    .line 232
    int-to-float v15, v15

    .line 233
    sub-float v15, v4, v15

    .line 235
    float-to-int v15, v15

    .line 236
    move/from16 v17, v3

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    move-result v3

    .line 242
    move/from16 v19, v6

    .line 244
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 246
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 249
    move-result v6

    .line 250
    div-int/2addr v6, v9

    .line 251
    int-to-float v6, v6

    .line 252
    add-float/2addr v4, v6

    .line 253
    float-to-int v4, v4

    .line 254
    invoke-virtual {v5, v14, v15, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 259
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 262
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 264
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v4

    .line 268
    add-int/2addr v4, v3

    .line 269
    int-to-float v3, v4

    .line 270
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    add-int/2addr v4, v2

    .line 275
    int-to-float v4, v4

    .line 276
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v5

    .line 280
    int-to-float v5, v5

    .line 281
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 283
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 286
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 288
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 290
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 292
    iget-object v5, v5, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 294
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 297
    move-result v4

    .line 298
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 304
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 306
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v3

    .line 311
    int-to-float v3, v4

    .line 312
    const/high16 v4, 0x42080000    # 34.0f

    .line 314
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v4

    .line 318
    add-int/2addr v4, v2

    .line 319
    int-to-float v4, v4

    .line 320
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v5

    .line 324
    int-to-float v5, v5

    .line 325
    iget v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 327
    mul-float/2addr v5, v6

    .line 328
    add-float/2addr v5, v4

    .line 329
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 334
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 336
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 345
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 347
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v4

    .line 351
    add-int/2addr v4, v3

    .line 352
    int-to-float v3, v4

    .line 353
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v4

    .line 357
    add-int/2addr v4, v2

    .line 358
    int-to-float v4, v4

    .line 359
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v5

    .line 363
    int-to-float v5, v5

    .line 364
    iget v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 366
    mul-float/2addr v5, v6

    .line 367
    sub-float/2addr v4, v5

    .line 368
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 371
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v3

    .line 375
    neg-int v3, v3

    .line 376
    int-to-float v3, v3

    .line 377
    const/high16 v4, 0x43340000    # 180.0f

    .line 379
    invoke-virtual {v1, v4, v12, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 382
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 384
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 386
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 392
    :goto_2
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 394
    const/high16 v4, 0x41f00000

    .line 396
    const/high16 v5, 0x437f0000

    .line 398
    const/4 v6, 0x1

    .line 399
    const/high16 v14, 0x3f800000

    .line 401
    if-nez v3, :cond_d

    .line 403
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 405
    if-nez v3, :cond_3

    .line 407
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 409
    cmpl-float v3, v3, v12

    .line 411
    if-eqz v3, :cond_17

    .line 413
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 415
    iget v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 417
    mul-float/2addr v7, v5

    .line 418
    float-to-int v5, v7

    .line 419
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 422
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v3

    .line 426
    add-int/2addr v3, v2

    .line 427
    const/high16 v4, 0x42380000    # 46.0f

    .line 429
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 432
    move-result v4

    .line 433
    sub-int/2addr v2, v4

    .line 434
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v4

    .line 438
    if-gt v2, v4, :cond_4

    .line 440
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v4

    .line 444
    sub-int/2addr v4, v2

    .line 445
    int-to-float v2, v4

    .line 446
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v4

    .line 450
    move/from16 v20, v4

    .line 452
    move v4, v2

    .line 453
    move/from16 v2, v20

    .line 455
    goto :goto_3

    .line 456
    :cond_4
    move v4, v12

    .line 457
    :goto_3
    const/high16 v5, 0x41200000    # 10.0f

    .line 459
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 462
    move-result v7

    .line 463
    int-to-float v7, v7

    .line 464
    int-to-float v8, v2

    .line 465
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 468
    const/high16 v7, 0x41e80000    # 29.0f

    .line 470
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 473
    move-result v8

    .line 474
    int-to-float v8, v8

    .line 475
    cmpg-float v8, v4, v8

    .line 477
    const/high16 v10, 0x42200000

    .line 479
    const/high16 v13, 0x42300000

    .line 481
    if-gtz v8, :cond_5

    .line 483
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v8

    .line 487
    int-to-float v8, v8

    .line 488
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v11

    .line 492
    int-to-float v11, v11

    .line 493
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v7

    .line 497
    int-to-float v7, v7

    .line 498
    div-float/2addr v4, v7

    .line 499
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v7

    .line 503
    int-to-float v7, v7

    .line 504
    mul-float/2addr v4, v7

    .line 505
    add-float/2addr v4, v11

    .line 506
    goto :goto_4

    .line 507
    :cond_5
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v8

    .line 511
    int-to-float v8, v8

    .line 512
    sub-float/2addr v4, v8

    .line 513
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v8

    .line 517
    int-to-float v8, v8

    .line 518
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v11

    .line 522
    int-to-float v11, v11

    .line 523
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 526
    move-result v7

    .line 527
    int-to-float v7, v7

    .line 528
    div-float/2addr v4, v7

    .line 529
    sub-float v4, v14, v4

    .line 531
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 534
    move-result v7

    .line 535
    int-to-float v7, v7

    .line 536
    mul-float/2addr v4, v7

    .line 537
    add-float/2addr v4, v11

    .line 538
    move/from16 v20, v8

    .line 540
    move v8, v4

    .line 541
    move/from16 v4, v20

    .line 543
    :goto_4
    iget-boolean v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 545
    const/4 v10, 0x6

    .line 546
    if-eqz v7, :cond_6

    .line 548
    iget-object v11, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 550
    aget v13, v11, v16

    .line 552
    cmpl-float v13, v13, v8

    .line 554
    if-nez v13, :cond_7

    .line 556
    aget v11, v11, v10

    .line 558
    cmpl-float v11, v11, v4

    .line 560
    if-nez v11, :cond_7

    .line 562
    :cond_6
    if-nez v7, :cond_b

    .line 564
    iget-object v11, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 566
    aget v13, v11, v9

    .line 568
    cmpl-float v13, v13, v8

    .line 570
    if-nez v13, :cond_7

    .line 572
    const/4 v13, 0x4

    .line 573
    aget v11, v11, v13

    .line 575
    cmpl-float v11, v11, v4

    .line 577
    if-eqz v11, :cond_b

    .line 579
    :cond_7
    if-eqz v7, :cond_8

    .line 581
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 583
    aput v8, v7, v6

    .line 585
    aput v8, v7, v16

    .line 587
    const/4 v6, 0x7

    .line 588
    aput v4, v7, v6

    .line 590
    aput v4, v7, v10

    .line 592
    goto :goto_5

    .line 593
    :cond_8
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 595
    const/4 v7, 0x3

    .line 596
    aput v8, v6, v7

    .line 598
    aput v8, v6, v9

    .line 600
    const/4 v7, 0x5

    .line 601
    aput v4, v6, v7

    .line 603
    const/4 v7, 0x4

    .line 604
    aput v4, v6, v7

    .line 606
    :goto_5
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->path:Landroid/graphics/Path;

    .line 608
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 611
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 613
    iget-boolean v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 615
    if-eqz v6, :cond_9

    .line 617
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 620
    move-result v5

    .line 621
    int-to-float v5, v5

    .line 622
    goto :goto_6

    .line 623
    :cond_9
    move v5, v12

    .line 624
    :goto_6
    iget-boolean v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 626
    if-eqz v6, :cond_a

    .line 628
    const/high16 v6, 0x42c40000

    .line 630
    goto :goto_7

    .line 631
    :cond_a
    const/high16 v6, 0x42b00000    # 88.0f

    .line 633
    :goto_7
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 636
    move-result v6

    .line 637
    int-to-float v6, v6

    .line 638
    const/high16 v7, 0x42b00000    # 88.0f

    .line 640
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 643
    move-result v7

    .line 644
    int-to-float v7, v7

    .line 645
    invoke-virtual {v4, v5, v12, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 648
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->path:Landroid/graphics/Path;

    .line 650
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 652
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->radii:[F

    .line 654
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 656
    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 659
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->path:Landroid/graphics/Path;

    .line 661
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 664
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 666
    if-eqz v4, :cond_c

    .line 668
    goto :goto_8

    .line 669
    :cond_c
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->oldLetterLayout:Landroid/text/StaticLayout;

    .line 671
    :goto_8
    if-eqz v4, :cond_17

    .line 673
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 676
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 678
    iget v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->scrollX:I

    .line 680
    int-to-float v6, v6

    .line 681
    sub-int/2addr v3, v2

    .line 682
    int-to-float v2, v3

    .line 683
    invoke-virtual {v1, v5, v5, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 686
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->path:Landroid/graphics/Path;

    .line 688
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint:Landroid/graphics/Paint;

    .line 690
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 693
    iget v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->textX:F

    .line 695
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->textY:F

    .line 697
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 700
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 706
    goto/16 :goto_e

    .line 708
    :cond_d
    if-ne v3, v6, :cond_17

    .line 710
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 712
    if-eqz v2, :cond_17

    .line 714
    iget v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 716
    cmpl-float v2, v2, v12

    .line 718
    if-eqz v2, :cond_17

    .line 720
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 723
    const v2, 0x3e99999a

    .line 726
    iget v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 728
    mul-float/2addr v3, v2

    .line 729
    const v2, 0x3f333333    # 0.7f

    .line 732
    add-float/2addr v3, v2

    .line 733
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 735
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 737
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 740
    move-result v9

    .line 741
    int-to-float v9, v9

    .line 742
    sub-float/2addr v2, v9

    .line 743
    iget-object v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 745
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 748
    move-result v9

    .line 749
    invoke-virtual {v1, v3, v3, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 752
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 754
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 757
    move-result v2

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 760
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 762
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 765
    move-result v4

    .line 766
    int-to-float v4, v4

    .line 767
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 769
    mul-float/2addr v4, v9

    .line 770
    sub-float/2addr v3, v4

    .line 771
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 774
    move-result v4

    .line 775
    int-to-float v4, v4

    .line 776
    sub-float/2addr v3, v4

    .line 777
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 779
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 782
    const/high16 v4, 0x40c00000    # 6.0f

    .line 784
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 787
    iget v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 789
    iget-object v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 791
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 794
    move-result v9

    .line 795
    int-to-float v9, v9

    .line 796
    mul-float/2addr v4, v9

    .line 797
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fromWidth:F

    .line 799
    iget v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 801
    invoke-static {v14, v15, v9, v4}, Ld2/o0;->y(FFFF)F

    .line 804
    move-result v4

    .line 805
    iget-object v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 807
    sub-float v4, v3, v4

    .line 809
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 812
    move-result v15

    .line 813
    int-to-float v15, v15

    .line 814
    sub-float/2addr v4, v15

    .line 815
    iget-object v15, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 817
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 820
    move-result v15

    .line 821
    int-to-float v15, v15

    .line 822
    div-float/2addr v15, v13

    .line 823
    sub-float v15, v2, v15

    .line 825
    move/from16 v16, v5

    .line 827
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 830
    move-result v5

    .line 831
    int-to-float v5, v5

    .line 832
    sub-float/2addr v15, v5

    .line 833
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 836
    move-result v5

    .line 837
    int-to-float v5, v5

    .line 838
    sub-float v5, v3, v5

    .line 840
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 842
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 845
    move-result v6

    .line 846
    int-to-float v6, v6

    .line 847
    div-float/2addr v6, v13

    .line 848
    add-float/2addr v6, v2

    .line 849
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 852
    move-result v8

    .line 853
    int-to-float v8, v8

    .line 854
    add-float/2addr v6, v8

    .line 855
    invoke-virtual {v9, v4, v15, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 858
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint2:Landroid/graphics/Paint;

    .line 860
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 863
    move-result v4

    .line 864
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 866
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 869
    move-result v5

    .line 870
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint2:Landroid/graphics/Paint;

    .line 872
    int-to-float v8, v4

    .line 873
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 875
    mul-float/2addr v8, v9

    .line 876
    float-to-int v8, v8

    .line 877
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 880
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 882
    if-eqz v6, :cond_e

    .line 884
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 886
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 888
    invoke-virtual {v6, v8}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 891
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 894
    move-result v6

    .line 895
    neg-int v6, v6

    .line 896
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 899
    move-result v9

    .line 900
    neg-int v9, v9

    .line 901
    invoke-virtual {v8, v6, v9}, Landroid/graphics/Rect;->inset(II)V

    .line 904
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 906
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 909
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->blurredTagDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 911
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 914
    goto :goto_9

    .line 915
    :cond_e
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 917
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 919
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 921
    float-to-int v9, v9

    .line 922
    iget v15, v8, Landroid/graphics/RectF;->top:F

    .line 924
    float-to-int v15, v15

    .line 925
    iget v7, v8, Landroid/graphics/RectF;->right:F

    .line 927
    float-to-int v7, v7

    .line 928
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 930
    float-to-int v8, v8

    .line 931
    invoke-virtual {v6, v9, v15, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 934
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 936
    iget v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 938
    mul-float v7, v7, v16

    .line 940
    float-to-int v7, v7

    .line 941
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 944
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fastScrollBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 946
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 949
    :goto_9
    iget v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 951
    cmpl-float v7, v6, v14

    .line 953
    if-eqz v7, :cond_10

    .line 955
    const v7, 0x3dda740e    # 0.10666667f

    .line 958
    add-float/2addr v6, v7

    .line 959
    iput v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 961
    cmpl-float v6, v6, v14

    .line 963
    if-lez v6, :cond_f

    .line 965
    iput v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 967
    goto :goto_a

    .line 968
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 971
    :cond_10
    :goto_a
    iget v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 973
    cmpl-float v6, v6, v14

    .line 975
    const/high16 v7, 0x41700000

    .line 977
    if-eqz v6, :cond_16

    .line 979
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 982
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 984
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 987
    move-result v8

    .line 988
    int-to-float v8, v8

    .line 989
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 992
    move-result v9

    .line 993
    int-to-float v9, v9

    .line 994
    invoke-virtual {v6, v8, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 997
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->rect:Landroid/graphics/RectF;

    .line 999
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 1002
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 1004
    if-eqz v6, :cond_12

    .line 1006
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 1008
    int-to-float v8, v5

    .line 1009
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1011
    mul-float/2addr v8, v9

    .line 1012
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 1014
    sub-float v9, v14, v9

    .line 1016
    mul-float/2addr v9, v8

    .line 1017
    float-to-int v8, v9

    .line 1018
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1021
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1024
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 1026
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 1029
    move-result v6

    .line 1030
    int-to-float v6, v6

    .line 1031
    sub-float v6, v3, v6

    .line 1033
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1036
    move-result v8

    .line 1037
    int-to-float v8, v8

    .line 1038
    sub-float/2addr v6, v8

    .line 1039
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 1041
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 1044
    move-result v8

    .line 1045
    int-to-float v8, v8

    .line 1046
    div-float/2addr v8, v13

    .line 1047
    sub-float v8, v2, v8

    .line 1049
    iget-boolean v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fromTop:Z

    .line 1051
    if-eqz v9, :cond_11

    .line 1053
    const/4 v9, -0x1

    .line 1054
    goto :goto_b

    .line 1055
    :cond_11
    const/4 v9, 0x1

    .line 1056
    :goto_b
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1059
    move-result v11

    .line 1060
    mul-int/2addr v11, v9

    .line 1061
    int-to-float v9, v11

    .line 1062
    iget v11, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 1064
    mul-float/2addr v9, v11

    .line 1065
    add-float/2addr v9, v8

    .line 1066
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1069
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->outLetterLayout:Landroid/text/StaticLayout;

    .line 1071
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1074
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1077
    :cond_12
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inLetterLayout:Landroid/text/StaticLayout;

    .line 1079
    if-eqz v6, :cond_14

    .line 1081
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 1083
    int-to-float v8, v5

    .line 1084
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1086
    mul-float/2addr v8, v9

    .line 1087
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 1089
    mul-float/2addr v8, v9

    .line 1090
    float-to-int v8, v8

    .line 1091
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1094
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1097
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inLetterLayout:Landroid/text/StaticLayout;

    .line 1099
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 1102
    move-result v6

    .line 1103
    int-to-float v6, v6

    .line 1104
    sub-float v6, v3, v6

    .line 1106
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1109
    move-result v8

    .line 1110
    int-to-float v8, v8

    .line 1111
    sub-float/2addr v6, v8

    .line 1112
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inLetterLayout:Landroid/text/StaticLayout;

    .line 1114
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 1117
    move-result v8

    .line 1118
    int-to-float v8, v8

    .line 1119
    div-float/2addr v8, v13

    .line 1120
    sub-float v8, v2, v8

    .line 1122
    iget-boolean v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fromTop:Z

    .line 1124
    if-eqz v9, :cond_13

    .line 1126
    const/16 v17, 0x1

    .line 1128
    goto :goto_c

    .line 1129
    :cond_13
    const/16 v17, -0x1

    .line 1131
    :goto_c
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1134
    move-result v7

    .line 1135
    mul-int v7, v7, v17

    .line 1137
    int-to-float v7, v7

    .line 1138
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 1140
    invoke-static {v14, v9, v7, v8}, Ld2/o0;->y(FFFF)F

    .line 1143
    move-result v7

    .line 1144
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1147
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->inLetterLayout:Landroid/text/StaticLayout;

    .line 1149
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1152
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1155
    :cond_14
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->stableLetterLayout:Landroid/text/StaticLayout;

    .line 1157
    if-eqz v6, :cond_15

    .line 1159
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 1161
    int-to-float v7, v5

    .line 1162
    iget v8, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1164
    mul-float/2addr v7, v8

    .line 1165
    float-to-int v7, v7

    .line 1166
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1169
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1172
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->stableLetterLayout:Landroid/text/StaticLayout;

    .line 1174
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 1177
    move-result v6

    .line 1178
    int-to-float v6, v6

    .line 1179
    sub-float/2addr v3, v6

    .line 1180
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1183
    move-result v6

    .line 1184
    int-to-float v6, v6

    .line 1185
    sub-float/2addr v3, v6

    .line 1186
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->stableLetterLayout:Landroid/text/StaticLayout;

    .line 1188
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1191
    move-result v6

    .line 1192
    int-to-float v6, v6

    .line 1193
    invoke-static {v1, v6, v13, v2, v3}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 1196
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->stableLetterLayout:Landroid/text/StaticLayout;

    .line 1198
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1201
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1204
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1207
    goto :goto_d

    .line 1208
    :cond_16
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 1210
    int-to-float v8, v5

    .line 1211
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1213
    mul-float/2addr v8, v9

    .line 1214
    float-to-int v8, v8

    .line 1215
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1218
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1221
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 1223
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 1226
    move-result v6

    .line 1227
    int-to-float v6, v6

    .line 1228
    sub-float/2addr v3, v6

    .line 1229
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1232
    move-result v6

    .line 1233
    int-to-float v6, v6

    .line 1234
    sub-float/2addr v3, v6

    .line 1235
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 1237
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1240
    move-result v6

    .line 1241
    int-to-float v6, v6

    .line 1242
    div-float/2addr v6, v13

    .line 1243
    sub-float/2addr v2, v6

    .line 1244
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1247
    move-result v6

    .line 1248
    int-to-float v6, v6

    .line 1249
    iget v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->replaceLayoutProgress:F

    .line 1251
    invoke-static {v14, v7, v6, v2}, Ld2/o0;->y(FFFF)F

    .line 1254
    move-result v2

    .line 1255
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1258
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 1260
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1266
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->paint2:Landroid/graphics/Paint;

    .line 1268
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1271
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterPaint:Landroid/text/TextPaint;

    .line 1273
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1276
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1279
    :cond_17
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1282
    move-result-wide v1

    .line 1283
    iget-wide v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastUpdateTime:J

    .line 1285
    sub-long v3, v1, v3

    .line 1287
    const-wide/16 v5, 0x0

    .line 1289
    cmp-long v5, v3, v5

    .line 1291
    if-ltz v5, :cond_18

    .line 1293
    const-wide/16 v5, 0x11

    .line 1295
    cmp-long v5, v3, v5

    .line 1297
    if-lez v5, :cond_19

    .line 1299
    :cond_18
    const-wide/16 v3, 0x11

    .line 1301
    :cond_19
    iget-boolean v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 1303
    const/high16 v6, 0x42f00000

    .line 1305
    if-eqz v5, :cond_1a

    .line 1307
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 1309
    if-eqz v7, :cond_1a

    .line 1311
    iget v7, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1313
    cmpg-float v7, v7, v14

    .line 1315
    if-ltz v7, :cond_1c

    .line 1317
    :cond_1a
    if-eqz v5, :cond_1b

    .line 1319
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 1321
    if-nez v5, :cond_1e

    .line 1323
    :cond_1b
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1325
    cmpl-float v5, v5, v12

    .line 1327
    if-lez v5, :cond_1e

    .line 1329
    :cond_1c
    iput-wide v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastUpdateTime:J

    .line 1331
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1334
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 1336
    if-eqz v1, :cond_1d

    .line 1338
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->letterLayout:Landroid/text/StaticLayout;

    .line 1340
    if-eqz v1, :cond_1d

    .line 1342
    iget v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1344
    long-to-float v2, v3

    .line 1345
    div-float/2addr v2, v6

    .line 1346
    add-float/2addr v2, v1

    .line 1347
    iput v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1349
    cmpl-float v1, v2, v14

    .line 1351
    if-lez v1, :cond_1e

    .line 1353
    iput v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1355
    goto :goto_f

    .line 1356
    :cond_1d
    iget v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1358
    long-to-float v2, v3

    .line 1359
    div-float/2addr v2, v6

    .line 1360
    sub-float/2addr v1, v2

    .line 1361
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1363
    cmpg-float v1, v1, v12

    .line 1365
    if-gez v1, :cond_1e

    .line 1367
    iput v12, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->bubbleProgress:F

    .line 1369
    :cond_1e
    :goto_f
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateVisible:Z

    .line 1371
    if-eqz v1, :cond_20

    .line 1373
    iget v2, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1375
    cmpl-float v5, v2, v14

    .line 1377
    if-eqz v5, :cond_20

    .line 1379
    long-to-float v1, v3

    .line 1380
    div-float/2addr v1, v6

    .line 1381
    add-float/2addr v1, v2

    .line 1382
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1384
    cmpl-float v1, v1, v14

    .line 1386
    if-lez v1, :cond_1f

    .line 1388
    iput v14, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1390
    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1393
    return-void

    .line 1394
    :cond_20
    if-nez v1, :cond_22

    .line 1396
    iget v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1398
    cmpl-float v2, v1, v12

    .line 1400
    if-eqz v2, :cond_22

    .line 1402
    long-to-float v2, v3

    .line 1403
    div-float/2addr v2, v6

    .line 1404
    sub-float/2addr v1, v2

    .line 1405
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1407
    cmpg-float v1, v1, v12

    .line 1409
    if-gez v1, :cond_21

    .line 1411
    iput v12, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateProgress:F

    .line 1413
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1416
    :cond_22
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/high16 p1, 0x43040000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x43700000    # 240.0f

    .line 10
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 34
    const/high16 p2, 0x40800000    # 4.0f

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    neg-int v1, v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v0

    .line 56
    neg-int v0, v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result p2

    .line 62
    neg-int p2, p2

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->arrowPath:Landroid/graphics/Path;

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 72
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isVisible:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v0

    .line 13
    const/high16 v2, 0x42580000

    .line 15
    const/high16 v3, 0x41400000

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_c

    .line 20
    if-eq v0, v4, :cond_9

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v0, v5, :cond_1

    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v0, p1, :cond_9

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 30
    return p1

    .line 31
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    return v4

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startY:F

    .line 42
    sub-float/2addr v0, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->touchSlop:F

    .line 49
    cmpl-float v0, v0, v1

    .line 51
    if-lez v0, :cond_3

    .line 53
    iput-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 55
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 57
    if-eqz v0, :cond_8

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    move-result p1

    .line 63
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startDy:F

    .line 70
    add-float/2addr v0, v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v1

    .line 75
    const/high16 v3, 0x42280000    # 42.0f

    .line 77
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v3

    .line 81
    sub-int/2addr v1, v3

    .line 82
    int-to-float v1, v1

    .line 83
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startDy:F

    .line 85
    add-float/2addr v1, v3

    .line 86
    cmpg-float v3, p1, v0

    .line 88
    if-gez v3, :cond_4

    .line 90
    move p1, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    cmpl-float v0, p1, v1

    .line 94
    if-lez v0, :cond_5

    .line 96
    move p1, v1

    .line 97
    :cond_5
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastY:F

    .line 99
    sub-float v0, p1, v0

    .line 101
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastY:F

    .line 103
    iget p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    move-result v1

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v2

    .line 113
    sub-int/2addr v1, v2

    .line 114
    int-to-float v1, v1

    .line 115
    div-float/2addr v0, v1

    .line 116
    add-float/2addr v0, p1

    .line 117
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 119
    const/4 p1, 0x0

    .line 120
    cmpg-float v1, v0, p1

    .line 122
    if-gez v1, :cond_6

    .line 124
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 129
    cmpl-float v0, v0, p1

    .line 131
    if-lez v0, :cond_7

    .line 133
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 135
    :cond_7
    :goto_1
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->getCurrentLetter(Z)V

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    :cond_8
    return v4

    .line 142
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 144
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 147
    move-result-object p1

    .line 148
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 150
    if-eqz v0, :cond_a

    .line 152
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 154
    if-nez v0, :cond_a

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    move-result-wide v2

    .line 160
    iget-wide v5, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startTime:J

    .line 162
    sub-long/2addr v2, v5

    .line 163
    const-wide/16 v5, 0x96

    .line 165
    cmp-long v0, v2, v5

    .line 167
    if-gez v0, :cond_a

    .line 169
    instance-of v0, p1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 171
    if-eqz v0, :cond_a

    .line 173
    move-object v0, p1

    .line 174
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->onFastScrollSingleTap()V

    .line 179
    :cond_a
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 181
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    move-result-wide v0

    .line 187
    iput-wide v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastUpdateTime:J

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 192
    instance-of v0, p1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 194
    if-eqz v0, :cond_b

    .line 196
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 200
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->onFinishFastScroll(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 203
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->showFloatingDate()V

    .line 206
    return v4

    .line 207
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 210
    move-result v0

    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastY:F

    .line 217
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startY:F

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    move-result p1

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v2

    .line 227
    sub-int/2addr p1, v2

    .line 228
    int-to-float p1, p1

    .line 229
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 231
    mul-float/2addr p1, v2

    .line 232
    float-to-double v5, p1

    .line 233
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 236
    move-result-wide v5

    .line 237
    double-to-float p1, v5

    .line 238
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    add-float/2addr p1, v2

    .line 244
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 246
    const/high16 v3, 0x41c80000

    .line 248
    if-eqz v2, :cond_d

    .line 250
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v2

    .line 254
    int-to-float v2, v2

    .line 255
    cmpl-float v2, v0, v2

    .line 257
    if-gtz v2, :cond_15

    .line 259
    :cond_d
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 261
    if-nez v2, :cond_e

    .line 263
    const/high16 v2, 0x42d60000    # 107.0f

    .line 265
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    cmpg-float v2, v0, v2

    .line 272
    if-ltz v2, :cond_15

    .line 274
    :cond_e
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastY:F

    .line 276
    cmpg-float v5, v2, p1

    .line 278
    if-ltz v5, :cond_15

    .line 280
    const/high16 v5, 0x41f00000    # 30.0f

    .line 282
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v6

    .line 286
    int-to-float v6, v6

    .line 287
    add-float/2addr v6, p1

    .line 288
    cmpl-float v2, v2, v6

    .line 290
    if-lez v2, :cond_f

    .line 292
    goto :goto_2

    .line 293
    :cond_f
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 295
    if-ne v2, v4, :cond_13

    .line 297
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateVisible:Z

    .line 299
    if-nez v2, :cond_13

    .line 301
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 303
    if-eqz v2, :cond_10

    .line 305
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v2

    .line 309
    int-to-float v2, v2

    .line 310
    cmpl-float v2, v0, v2

    .line 312
    if-gtz v2, :cond_12

    .line 314
    :cond_10
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 316
    if-nez v2, :cond_11

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 321
    move-result v2

    .line 322
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v3

    .line 326
    sub-int/2addr v2, v3

    .line 327
    int-to-float v2, v2

    .line 328
    cmpg-float v0, v0, v2

    .line 330
    if-ltz v0, :cond_12

    .line 332
    :cond_11
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastY:F

    .line 334
    cmpg-float v2, v0, p1

    .line 336
    if-ltz v2, :cond_12

    .line 338
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v2

    .line 342
    int-to-float v2, v2

    .line 343
    add-float/2addr v2, p1

    .line 344
    cmpl-float v0, v0, v2

    .line 346
    if-lez v0, :cond_13

    .line 348
    :cond_12
    return v1

    .line 349
    :cond_13
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastY:F

    .line 351
    sub-float/2addr v0, p1

    .line 352
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startDy:F

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    move-result-wide v2

    .line 358
    iput-wide v2, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->startTime:J

    .line 360
    iput-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->pressed:Z

    .line 362
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    move-result-wide v0

    .line 368
    iput-wide v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->lastUpdateTime:J

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 373
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 375
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->showFloatingDate()V

    .line 382
    instance-of v0, p1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 384
    if-eqz v0, :cond_14

    .line 386
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 388
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->onStartFastScroll()V

    .line 391
    :cond_14
    return v4

    .line 392
    :cond_15
    :goto_2
    return v1
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->viewAlpha:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->viewAlpha:F

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->visibilityAlpha:F

    .line 11
    mul-float/2addr p1, v0

    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    :cond_0
    return-void
.end method

.method public setIsVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isVisible:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isVisible:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/high16 p1, 0x3f800000

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->visibilityAlpha:F

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->viewAlpha:F

    .line 17
    mul-float/2addr v0, p1

    .line 18
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->progress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setVisibilityAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->visibilityAlpha:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->visibilityAlpha:F

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->viewAlpha:F

    .line 11
    mul-float/2addr v0, p1

    .line 12
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    :cond_0
    return-void
.end method

.method public showFloatingDate()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateVisible:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->floatingDateVisible:Z

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->hideFloatingDateRunnable:Ljava/lang/Runnable;

    .line 23
    const-wide/16 v1, 0x7d0

    .line 25
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 28
    return-void
.end method
