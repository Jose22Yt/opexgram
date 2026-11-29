.class public Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Business/QuickRepliesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LargeQuickReplyView"
.end annotation


# instance fields
.field private final arrowPaint:Landroid/graphics/Paint;

.field private final arrowPath:Landroid/graphics/Path;

.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private needDivider:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private spanWidth:[I

.field private final textView:Landroid/widget/TextView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 12
    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 17
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-direct {v3, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    new-instance v3, Landroid/graphics/Path;

    .line 26
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPath:Landroid/graphics/Path;

    .line 31
    new-instance v3, Landroid/graphics/Paint;

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 39
    new-array v3, v4, [I

    .line 41
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->spanWidth:[I

    .line 43
    iput-object v2, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    new-instance v5, Landroid/widget/TextView;

    .line 51
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    iput-object v5, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->titleView:Landroid/widget/TextView;

    .line 56
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 59
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 64
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 66
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    const/high16 v7, 0x41800000

    .line 82
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 87
    const/high16 v8, 0x429c0000

    .line 89
    const/high16 v9, 0x42200000

    .line 91
    if-eqz v7, :cond_0

    .line 93
    move v13, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v13, v8

    .line 96
    :goto_0
    if-eqz v7, :cond_1

    .line 98
    move v15, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v15, v9

    .line 101
    :goto_1
    const/16 v16, 0x0

    .line 103
    const/4 v10, -0x1

    .line 104
    const/high16 v11, -0x40000000

    .line 106
    const/4 v12, 0x7

    .line 107
    const v14, 0x412547ae    # 10.33f

    .line 110
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v5, Landroid/widget/TextView;

    .line 119
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    iput-object v5, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->textView:Landroid/widget/TextView;

    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 128
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 131
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 133
    const/high16 v6, 0x41700000    # 15.0f

    .line 135
    invoke-static {v1, v2, v5, v4, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 138
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 140
    if-eqz v1, :cond_2

    .line 142
    move v13, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v13, v8

    .line 145
    :goto_2
    if-eqz v1, :cond_3

    .line 147
    move v15, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v15, v9

    .line 150
    :goto_3
    const/16 v16, 0x0

    .line 152
    const/4 v10, -0x1

    .line 153
    const/high16 v11, -0x40000000

    .line 155
    const/4 v12, 0x7

    .line 156
    const/high16 v14, 0x42000000    # 32.0f

    .line 158
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v1, Lorg/telegram/ui/Components/CheckBox2;

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    move-result-object v4

    .line 171
    const/16 v5, 0x15

    .line 173
    invoke-direct {v1, v4, v5, v2}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 176
    iput-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 178
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 180
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 182
    const/4 v5, -0x1

    .line 183
    invoke-virtual {v1, v5, v2, v4}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 186
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 189
    const/4 v2, 0x3

    .line 190
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/high16 v3, 0x41c00000

    .line 197
    const/high16 v4, 0x41c00000

    .line 199
    const v5, 0x800033

    .line 202
    const/high16 v6, 0x42040000

    .line 204
    const/high16 v7, 0x41c80000    # 25.0f

    .line 206
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x42820000    # 65.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    :goto_0
    int-to-float v1, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/high16 v1, 0x41100000    # 9.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const v2, 0x413547ae    # 11.33f

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v3, 0x42600000    # 56.0f

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 52
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 55
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPath:Landroid/graphics/Path;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    iget-boolean v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->needDivider:Z

    .line 67
    if-eqz v0, :cond_4

    .line 69
    const-string v0, "paintDivider"

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 79
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 81
    :cond_1
    move-object v6, v0

    .line 82
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 84
    const/high16 v1, 0x429c0000

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    move v0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v3

    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    move-result v4

    .line 108
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 110
    if-eqz v5, :cond_3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v1, v2

    .line 114
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v1

    .line 118
    sub-int/2addr v4, v1

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    move-result v1

    .line 124
    int-to-float v5, v1

    .line 125
    move-object v1, p1

    .line 126
    move v2, v0

    .line 127
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x429c0000    # 78.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->needDivider:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 29
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 36
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 43
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 50
    const p2, 0x3fd47ae1    # 1.66f

    .line 53
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPaint:Landroid/graphics/Paint;

    .line 62
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 66
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 69
    move-result p2

    .line 70
    const v0, 0x3f59999a    # 0.85f

    .line 73
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPath:Landroid/graphics/Path;

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    const/high16 p2, 0x40000000    # 2.0f

    .line 92
    div-float/2addr p1, p2

    .line 93
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 95
    if-eqz p2, :cond_0

    .line 97
    const p2, 0x41ed47ae    # 29.66f

    .line 100
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 103
    move-result p2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    move-result p2

    .line 109
    int-to-float p2, p2

    .line 110
    const v0, 0x41c2a3d7    # 24.33f

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result v0

    .line 117
    sub-float/2addr p2, v0

    .line 118
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPath:Landroid/graphics/Path;

    .line 120
    const v1, 0x40b51eb8    # 5.66f

    .line 123
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 126
    move-result v2

    .line 127
    sub-float v2, p1, v2

    .line 129
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPath:Landroid/graphics/Path;

    .line 134
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 136
    if-eqz v2, :cond_1

    .line 138
    const/4 v2, -0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const/4 v2, 0x1    # 1.4E-45f

    .line 141
    :goto_1
    int-to-float v2, v2

    .line 142
    const v3, 0x40aa8f5c    # 5.33f

    .line 145
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v3

    .line 149
    mul-float/2addr v3, v2

    .line 150
    add-float/2addr v3, p2

    .line 151
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->arrowPath:Landroid/graphics/Path;

    .line 156
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 159
    move-result v1

    .line 160
    add-float/2addr v1, p1

    .line 161
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 164
    return-void
.end method

.method public set(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->titleView:Landroid/widget/TextView;

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v4

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/MessagesController;->getPeerName(J)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 30
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33
    iget-object v4, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 38
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 40
    iget-object v6, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->textView:Landroid/widget/TextView;

    .line 42
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 49
    move-result-object v6

    .line 50
    invoke-static {v4, v6, v5}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->getMessagesCount()I

    .line 60
    move-result v4

    .line 61
    const/4 v6, 0x1

    .line 62
    if-le v4, v6, :cond_2

    .line 64
    const-string v4, "  "

    .line 66
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 71
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 73
    const/high16 v8, 0x42a00000    # 80.0f

    .line 75
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v8

    .line 79
    sub-int/2addr v7, v8

    .line 80
    invoke-virtual {v1}, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->getMessagesCount()I

    .line 83
    move-result v8

    .line 84
    sub-int/2addr v8, v6

    .line 85
    iget-object v9, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->spanWidth:[I

    .line 87
    invoke-static {v8, v9}, Lorg/telegram/ui/Business/QuickRepliesActivity$MoreSpan;->of(I[I)Ljava/lang/CharSequence;

    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 93
    iget-object v10, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->textView:Landroid/widget/TextView;

    .line 95
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 98
    move-result-object v10

    .line 99
    const/high16 v11, 0x3fc00000

    .line 101
    int-to-float v7, v7

    .line 102
    mul-float/2addr v7, v11

    .line 103
    iget-object v11, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->spanWidth:[I

    .line 105
    aget v5, v11, v5

    .line 107
    int-to-float v5, v5

    .line 108
    sub-float/2addr v7, v5

    .line 109
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 111
    invoke-static {v3, v10, v7, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v9, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    move-result v3

    .line 122
    if-lez v3, :cond_1

    .line 124
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 127
    move-result v3

    .line 128
    sub-int/2addr v3, v6

    .line 129
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 132
    move-result v3

    .line 133
    const/16 v5, 0x2026

    .line 135
    if-ne v3, v5, :cond_1

    .line 137
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140
    :cond_1
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    move-object v3, v9

    .line 144
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->textView:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v3, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 151
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 154
    move-result-object v3

    .line 155
    const/high16 v4, 0x40c00000

    .line 157
    const/4 v5, 0x0

    .line 158
    const/high16 v7, 0x42100000

    .line 160
    if-eqz v3, :cond_4

    .line 162
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 164
    if-eqz v8, :cond_4

    .line 166
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 168
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v7

    .line 172
    invoke-static {v2, v7, v6, v5, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 175
    move-result-object v2

    .line 176
    iget-object v5, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 178
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 180
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 183
    move-result-object v6

    .line 184
    iget-object v12, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 186
    iget-object v8, v12, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 188
    if-nez v2, :cond_3

    .line 190
    const-wide/16 v1, 0x0

    .line 192
    :goto_0
    move-wide v9, v1

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 196
    int-to-long v1, v1

    .line 197
    goto :goto_0

    .line 198
    :goto_1
    const/4 v11, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const-string v7, "36_36"

    .line 202
    invoke-virtual/range {v5 .. v13}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 205
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 207
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 214
    :goto_2
    move/from16 v1, p2

    .line 216
    goto/16 :goto_5

    .line 218
    :cond_4
    if-eqz v3, :cond_6

    .line 220
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 222
    if-eqz v8, :cond_6

    .line 224
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 226
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v7

    .line 230
    invoke-static {v2, v7, v6, v5, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_5

    .line 236
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 238
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 244
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 246
    const-string v3, "g"

    .line 248
    move-object v8, v2

    .line 249
    move-object v9, v3

    .line 250
    :goto_3
    move-wide v11, v5

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 254
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 257
    move-result-object v3

    .line 258
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 260
    int-to-long v5, v2

    .line 261
    const-string v2, "36_36"

    .line 263
    move-object v9, v2

    .line 264
    move-object v8, v3

    .line 265
    goto :goto_3

    .line 266
    :goto_4
    iget-object v7, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 268
    iget-object v14, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 270
    iget-object v10, v14, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    invoke-virtual/range {v7 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 279
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v2

    .line 283
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 286
    goto :goto_2

    .line 287
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 289
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 300
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 302
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 309
    move-result-object v2

    .line 310
    iget-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 312
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 315
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 317
    const/high16 v2, 0x42600000    # 56.0f

    .line 319
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result v2

    .line 323
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 326
    goto :goto_2

    .line 327
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->needDivider:Z

    .line 329
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 332
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 6
    return-void
.end method
