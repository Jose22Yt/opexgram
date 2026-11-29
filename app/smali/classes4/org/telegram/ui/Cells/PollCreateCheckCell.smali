.class public Lorg/telegram/ui/Cells/PollCreateCheckCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private animationsEnabled:Z

.field private final checkBox:Lorg/telegram/ui/Components/Switch;

.field private divider:Z

.field private final imageView:Landroid/widget/ImageView;

.field private final multilineValueTextView:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    new-instance v3, Landroid/widget/ImageView;

    .line 14
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v3, v0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->imageView:Landroid/widget/ImageView;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 25
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    or-int/lit8 v10, v5, 0x30

    .line 39
    const/high16 v13, 0x41900000

    .line 41
    const/high16 v14, 0x41100000

    .line 43
    const/16 v8, 0x1c

    .line 45
    const/high16 v9, 0x41e00000

    .line 47
    const/high16 v11, 0x41900000

    .line 49
    const/high16 v12, 0x41800000    # 16.0f

    .line 51
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v3, Landroid/widget/TextView;

    .line 60
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    iput-object v3, v0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->textView:Landroid/widget/TextView;

    .line 65
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 67
    const/high16 v8, 0x41800000

    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-static {v5, v2, v3, v9, v8}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 73
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 76
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 79
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 82
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 84
    if-eqz v5, :cond_1

    .line 86
    move v5, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v5, v6

    .line 89
    :goto_1
    or-int/lit8 v5, v5, 0x10

    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 96
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 99
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 101
    if-eqz v5, :cond_2

    .line 103
    move v8, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v8, v6

    .line 106
    :goto_2
    or-int/lit8 v12, v8, 0x30

    .line 108
    const/high16 v8, 0x42800000

    .line 110
    const/high16 v17, 0x42840000

    .line 112
    if-eqz v5, :cond_3

    .line 114
    move/from16 v13, v17

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v13, v8

    .line 118
    :goto_3
    if-eqz v5, :cond_4

    .line 120
    move v15, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move/from16 v15, v17

    .line 124
    :goto_4
    const/16 v16, 0x0

    .line 126
    const/4 v10, -0x1

    .line 127
    const/high16 v11, -0x40000000

    .line 129
    const/high16 v14, 0x41000000    # 8.0f

    .line 131
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v3, Landroid/widget/TextView;

    .line 140
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 143
    iput-object v3, v0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->multilineValueTextView:Landroid/widget/TextView;

    .line 145
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 147
    const/high16 v10, 0x41500000    # 13.0f

    .line 149
    invoke-static {v5, v2, v3, v9, v10}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 152
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 154
    if-eqz v5, :cond_5

    .line 156
    move v5, v7

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move v5, v6

    .line 159
    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 165
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 175
    const v5, 0x3fd47ae1    # 1.66f

    .line 178
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v5

    .line 182
    int-to-float v5, v5

    .line 183
    const/high16 v9, 0x3f800000

    .line 185
    invoke-virtual {v3, v5, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 188
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 190
    if-eqz v5, :cond_6

    .line 192
    move v9, v7

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move v9, v6

    .line 195
    :goto_6
    or-int/lit8 v12, v9, 0x30

    .line 197
    if-eqz v5, :cond_7

    .line 199
    move/from16 v13, v17

    .line 201
    goto :goto_7

    .line 202
    :cond_7
    move v13, v8

    .line 203
    :goto_7
    if-eqz v5, :cond_8

    .line 205
    move v15, v8

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    move/from16 v15, v17

    .line 209
    :goto_8
    const/high16 v16, 0x41200000

    .line 211
    const/4 v10, -0x2

    .line 212
    const/high16 v11, -0x40000000

    .line 214
    const/high16 v14, 0x41f80000    # 31.0f

    .line 216
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    new-instance v3, Lorg/telegram/ui/Components/Switch;

    .line 225
    invoke-direct {v3, v1, v2}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 228
    iput-object v3, v0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->checkBox:Lorg/telegram/ui/Components/Switch;

    .line 230
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 232
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 234
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 236
    invoke-virtual {v3, v1, v2, v5, v5}, Lorg/telegram/ui/Components/Switch;->setColors(IIII)V

    .line 239
    invoke-static {}, Llc/x;->A()I

    .line 242
    move-result v8

    .line 243
    const/16 v1, 0x28

    .line 245
    invoke-static {v1}, Llc/x;->z(I)I

    .line 248
    move-result v1

    .line 249
    int-to-float v9, v1

    .line 250
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 252
    if-eqz v1, :cond_9

    .line 254
    goto :goto_9

    .line 255
    :cond_9
    move v6, v7

    .line 256
    :goto_9
    or-int/lit8 v10, v6, 0x30

    .line 258
    const/16 v1, 0x15

    .line 260
    invoke-static {v1}, Llc/x;->B(I)I

    .line 263
    move-result v1

    .line 264
    int-to-float v11, v1

    .line 265
    const/16 v1, 0x13

    .line 267
    invoke-static {v1}, Llc/x;->B(I)I

    .line 270
    move-result v1

    .line 271
    int-to-float v13, v1

    .line 272
    const/4 v14, 0x0

    .line 273
    const/high16 v12, 0x41200000    # 10.0f

    .line 275
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 285
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->divider:Z

    .line 6
    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v1, "paintDivider"

    .line 14
    invoke-interface {v0, v1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 23
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 25
    :cond_1
    move-object v6, v0

    .line 26
    if-eqz v6, :cond_4

    .line 28
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    const/high16 v1, 0x41980000

    .line 32
    if-eqz v0, :cond_2

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_1
    move v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v3, v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v0

    .line 54
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 56
    if-eqz v4, :cond_3

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_3
    sub-int/2addr v0, v1

    .line 65
    int-to-float v4, v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v0

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 72
    int-to-float v5, v0

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 77
    :cond_4
    return-void
.end method

.method public getCheckBox()Lorg/telegram/ui/Components/Switch;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->checkBox:Lorg/telegram/ui/Components/Switch;

    .line 3
    return-object v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Switch"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->textView:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->multilineValueTextView:Landroid/widget/TextView;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 37
    const-string v1, "\n"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->multilineValueTextView:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->checkBox:Lorg/telegram/ui/Components/Switch;

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Switch;->isChecked()Z

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 67
    return-void
.end method

.method public setAnimationsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->animationsEnabled:Z

    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->checkBox:Lorg/telegram/ui/Components/Switch;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lorg/telegram/ui/Components/Switch;->setChecked(ZIZ)V

    .line 8
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->divider:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setTextAndValueAndIconAndCheck(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/IconBackgroundColors;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 18
    move-result v0

    .line 19
    :goto_0
    new-instance v1, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

    .line 21
    invoke-direct {v1}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;-><init>()V

    .line 24
    iget v2, p3, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 26
    iget v3, p3, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;->setColor(II)V

    .line 31
    invoke-virtual {v1, v0}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;->setDrawBorder(Z)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->imageView:Landroid/widget/ImageView;

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->imageView:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget p4, p3, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 46
    iget p3, p3, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 48
    invoke-static {p4, p3}, Lac/r1;->c(II)I

    .line 51
    move-result p3

    .line 52
    iget-object p4, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->imageView:Landroid/widget/ImageView;

    .line 54
    const/4 v0, -0x1

    .line 55
    if-ne p3, v0, :cond_1

    .line 57
    const/4 p3, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 61
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    invoke-direct {v0, p3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    move-object p3, v0

    .line 67
    :goto_1
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    iget-object p3, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->checkBox:Lorg/telegram/ui/Components/Switch;

    .line 72
    const/4 p4, 0x0

    .line 73
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->animationsEnabled:Z

    .line 75
    invoke-virtual {p3, p5, p4, v0}, Lorg/telegram/ui/Components/Switch;->setChecked(ZIZ)V

    .line 78
    iget-object p3, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->multilineValueTextView:Landroid/widget/TextView;

    .line 80
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->checkBox:Lorg/telegram/ui/Components/Switch;

    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PollCreateCheckCell;->multilineValueTextView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
