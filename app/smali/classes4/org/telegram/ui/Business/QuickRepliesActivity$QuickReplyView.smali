.class public Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Business/QuickRepliesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuickReplyView"
.end annotation


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private local:Z

.field private needDivider:Z

.field private final orderView:Landroid/widget/ImageView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private spanWidth:[I

.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 12
    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 17
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-direct {v3, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v4, v3, [I

    .line 27
    iput-object v4, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->spanWidth:[I

    .line 29
    iput-object v2, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    if-eqz p2, :cond_0

    .line 37
    const/16 v5, 0x2a

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v5, 0x10

    .line 42
    :goto_0
    new-instance v6, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 44
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object v6, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->textView:Landroid/widget/TextView;

    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 53
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 55
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 58
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 60
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 63
    move-result v7

    .line 64
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    const/high16 v7, 0x41600000

    .line 69
    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 74
    const/high16 v7, 0x42800000

    .line 76
    if-eqz v3, :cond_1

    .line 78
    int-to-float v8, v5

    .line 79
    move v12, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v12, v7

    .line 82
    :goto_1
    if-eqz v3, :cond_2

    .line 84
    :goto_2
    move v14, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    int-to-float v7, v5

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const/4 v15, 0x0

    .line 89
    const/4 v9, -0x1

    .line 90
    const/high16 v10, -0x40000000

    .line 92
    const/4 v11, 0x7

    .line 93
    const/high16 v13, 0x40e00000    # 7.0f

    .line 95
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    const/4 v3, 0x3

    .line 103
    if-eqz p2, :cond_4

    .line 105
    new-instance v5, Landroid/widget/ImageView;

    .line 107
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 110
    iput-object v5, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->orderView:Landroid/widget/ImageView;

    .line 112
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 114
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    sget v1, Lorg/telegram/messenger/R$drawable;->list_reorder:I

    .line 119
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 124
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_stickers_menu:I

    .line 126
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 129
    move-result v6

    .line 130
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 132
    invoke-direct {v1, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 135
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 142
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 144
    if-eqz v1, :cond_3

    .line 146
    move v1, v3

    .line 147
    goto :goto_4

    .line 148
    :cond_3
    const/4 v1, 0x5

    .line 149
    :goto_4
    or-int/lit8 v1, v1, 0x70

    .line 151
    const/16 v6, 0x32

    .line 153
    invoke-static {v6, v6, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    const/4 v1, 0x0

    .line 162
    iput-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->orderView:Landroid/widget/ImageView;

    .line 164
    :goto_5
    new-instance v1, Lorg/telegram/ui/Components/CheckBox2;

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    move-result-object v5

    .line 170
    const/16 v6, 0x15

    .line 172
    invoke-direct {v1, v5, v6, v2}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 175
    iput-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 177
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 179
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 181
    const/4 v6, -0x1

    .line 182
    invoke-virtual {v1, v6, v2, v5}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 185
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 188
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/high16 v7, 0x41c00000

    .line 195
    const/high16 v8, 0x41c00000

    .line 197
    const v9, 0x800033

    .line 200
    const/high16 v10, 0x42040000

    .line 202
    const/high16 v11, 0x41c80000    # 25.0f

    .line 204
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    return-void
.end method


# virtual methods
.method public invalidateEmojis()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x424c0000    # 51.0f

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
    const/high16 v1, 0x41700000    # 15.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/high16 v2, 0x40e00000    # 7.0f

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x42100000    # 36.0f

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 54
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 57
    iget-boolean v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->needDivider:Z

    .line 59
    if-eqz v0, :cond_4

    .line 61
    const-string v0, "paintDivider"

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 65
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 71
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 73
    :cond_1
    move-object v6, v0

    .line 74
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 76
    const/high16 v1, 0x42800000

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    move v0, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v0, v1

    .line 84
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v3

    .line 93
    add-int/lit8 v3, v3, -0x1

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    move-result v4

    .line 100
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 102
    if-eqz v5, :cond_3

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v1, v2

    .line 106
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v1

    .line 110
    sub-int/2addr v4, v1

    .line 111
    int-to-float v4, v4

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v1

    .line 116
    int-to-float v5, v1

    .line 117
    move-object v1, p1

    .line 118
    move v2, v0

    .line 119
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 122
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->needDivider:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public set(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-boolean v4, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->local:Z

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v3

    .line 14
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->local:Z

    .line 16
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 18
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 21
    const-string v5, "/"

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    move-result v6

    .line 29
    if-lez v6, :cond_1

    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->name:Ljava/lang/String;

    .line 47
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    new-instance v5, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 52
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 55
    move-result-object v6

    .line 56
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 59
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 62
    move-result v6

    .line 63
    const/16 v7, 0x21

    .line 65
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 68
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 70
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 72
    iget-object v8, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 74
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 77
    move-result v6

    .line 78
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 81
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 84
    move-result v6

    .line 85
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v2, :cond_3

    .line 91
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 93
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 95
    iget-object v9, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 100
    move-result v8

    .line 101
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 107
    move-result v8

    .line 108
    if-gtz v8, :cond_2

    .line 110
    move v2, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    move-result v2

    .line 116
    :goto_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    move-result v8

    .line 120
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v2

    .line 124
    invoke-virtual {v4, v6, v3, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 127
    :cond_3
    iget-object v2, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 129
    if-eqz v2, :cond_6

    .line 131
    const-string v2, " "

    .line 133
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 136
    iget-object v2, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 138
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 146
    iget-object v2, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 148
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 150
    :cond_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 152
    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v2, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->textView:Landroid/widget/TextView;

    .line 157
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v6, v2, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 168
    move-result-object v2

    .line 169
    iget-object v6, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 171
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 173
    if-eqz v6, :cond_5

    .line 175
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 177
    iget-object v7, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->textView:Landroid/widget/TextView;

    .line 179
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 186
    move-result-object v7

    .line 187
    invoke-static {v2, v6, v7}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 190
    :cond_5
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 193
    :cond_6
    invoke-virtual {v1}, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->getMessagesCount()I

    .line 196
    move-result v2

    .line 197
    if-le v2, v5, :cond_8

    .line 199
    const-string v2, "  "

    .line 201
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 204
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 206
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 208
    const/high16 v7, 0x42a00000    # 80.0f

    .line 210
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v7

    .line 214
    sub-int/2addr v6, v7

    .line 215
    invoke-virtual {v1}, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->getMessagesCount()I

    .line 218
    move-result v7

    .line 219
    sub-int/2addr v7, v5

    .line 220
    iget-object v8, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->spanWidth:[I

    .line 222
    invoke-static {v7, v8}, Lorg/telegram/ui/Business/QuickRepliesActivity$MoreSpan;->of(I[I)Ljava/lang/CharSequence;

    .line 225
    move-result-object v7

    .line 226
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 228
    iget-object v9, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->textView:Landroid/widget/TextView;

    .line 230
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 233
    move-result-object v9

    .line 234
    const/high16 v10, 0x3fc00000

    .line 236
    int-to-float v6, v6

    .line 237
    mul-float/2addr v6, v10

    .line 238
    iget-object v10, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->spanWidth:[I

    .line 240
    aget v3, v10, v3

    .line 242
    int-to-float v3, v3

    .line 243
    sub-float/2addr v6, v3

    .line 244
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 246
    invoke-static {v4, v9, v6, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 256
    move-result v3

    .line 257
    if-lez v3, :cond_7

    .line 259
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    move-result v3

    .line 263
    sub-int/2addr v3, v5

    .line 264
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 267
    move-result v3

    .line 268
    const/16 v4, 0x2026

    .line 270
    if-ne v3, v4, :cond_7

    .line 272
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 275
    :cond_7
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 278
    move-object v4, v8

    .line 279
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->textView:Landroid/widget/TextView;

    .line 281
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 286
    iget-object v3, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 288
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 291
    move-result-object v3

    .line 292
    const-wide/16 v6, 0x0

    .line 294
    const/high16 v4, 0x40800000

    .line 296
    const/4 v8, 0x0

    .line 297
    const/high16 v9, 0x42100000

    .line 299
    if-eqz v3, :cond_a

    .line 301
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 303
    if-eqz v10, :cond_a

    .line 305
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 307
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v9

    .line 311
    invoke-static {v2, v9, v5, v8, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 314
    move-result-object v2

    .line 315
    iget-object v8, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 317
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 319
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 322
    move-result-object v9

    .line 323
    iget-object v15, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 325
    iget-object v11, v15, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 327
    if-nez v2, :cond_9

    .line 329
    :goto_2
    move-wide v12, v6

    .line 330
    goto :goto_3

    .line 331
    :cond_9
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 333
    int-to-long v6, v1

    .line 334
    goto :goto_2

    .line 335
    :goto_3
    const/4 v14, 0x0

    .line 336
    const/16 v16, 0x0

    .line 338
    const-string v10, "36_36"

    .line 340
    invoke-virtual/range {v8 .. v16}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 343
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 345
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v2

    .line 349
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 352
    :goto_4
    move/from16 v1, p3

    .line 354
    goto/16 :goto_9

    .line 356
    :cond_a
    if-eqz v3, :cond_d

    .line 358
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 360
    if-eqz v10, :cond_d

    .line 362
    iget-object v10, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 364
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_b

    .line 370
    iget-object v10, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 372
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isSticker()Z

    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_d

    .line 378
    :cond_b
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 380
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 382
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v6

    .line 386
    invoke-static {v2, v6, v5, v8, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 389
    move-result-object v2

    .line 390
    if-nez v2, :cond_c

    .line 392
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 394
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 397
    move-result-object v2

    .line 398
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 400
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 402
    const-string v3, "g"

    .line 404
    move-object v8, v2

    .line 405
    move-object v9, v3

    .line 406
    :goto_5
    move-wide v11, v5

    .line 407
    goto :goto_6

    .line 408
    :cond_c
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 410
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 413
    move-result-object v3

    .line 414
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 416
    int-to-long v5, v2

    .line 417
    const-string v2, "36_36"

    .line 419
    move-object v9, v2

    .line 420
    move-object v8, v3

    .line 421
    goto :goto_5

    .line 422
    :goto_6
    iget-object v7, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 424
    iget-object v14, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 426
    iget-object v10, v14, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-virtual/range {v7 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 433
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 435
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 438
    move-result v2

    .line 439
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 442
    goto :goto_4

    .line 443
    :cond_d
    if-eqz v3, :cond_f

    .line 445
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 447
    if-eqz v10, :cond_f

    .line 449
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 451
    if-eqz v10, :cond_f

    .line 453
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 455
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 458
    move-result v9

    .line 459
    invoke-static {v2, v9, v5, v8, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 462
    move-result-object v2

    .line 463
    iget-object v8, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 465
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 467
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 469
    invoke-static {v2, v5}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 472
    move-result-object v9

    .line 473
    iget-object v1, v1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->topMessage:Lorg/telegram/messenger/MessageObject;

    .line 475
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 477
    if-nez v2, :cond_e

    .line 479
    :goto_7
    move-wide v12, v6

    .line 480
    goto :goto_8

    .line 481
    :cond_e
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 483
    int-to-long v6, v1

    .line 484
    goto :goto_7

    .line 485
    :goto_8
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 487
    const/16 v16, 0x0

    .line 489
    const-string v10, "36_36"

    .line 491
    const/4 v14, 0x0

    .line 492
    invoke-virtual/range {v8 .. v16}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 495
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 497
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v2

    .line 501
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 504
    goto/16 :goto_4

    .line 506
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 508
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 519
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 521
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 528
    move-result-object v2

    .line 529
    iget-object v3, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 531
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 534
    iget-object v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 536
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v2

    .line 540
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 543
    goto/16 :goto_4

    .line 545
    :goto_9
    iput-boolean v1, v0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->needDivider:Z

    .line 547
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 550
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 6
    return-void
.end method

.method public setReorder(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->orderView:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-boolean p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->local:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/high16 p1, 0x3f800000

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 24
    return-void
.end method
