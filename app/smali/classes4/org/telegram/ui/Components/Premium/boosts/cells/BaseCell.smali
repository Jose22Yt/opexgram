.class public abstract Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field protected final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field protected backgroundView:Landroid/view/View;

.field protected final dividerPaint:Landroid/graphics/Paint;

.field protected final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field protected needDivider:Z

.field protected final radioButton:Lorg/telegram/ui/Components/RadioButton;

.field protected final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field protected final titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 6
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->dividerPaint:Landroid/graphics/Paint;

    .line 19
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    new-instance v1, Landroid/view/View;

    .line 23
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->backgroundView:Landroid/view/View;

    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-static {v2, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->backgroundView:Landroid/view/View;

    .line 38
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 40
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    const/high16 v1, 0x42200000    # 40.0f

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setRoundRadius(I)V

    .line 56
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 58
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 63
    const/high16 v1, 0x41a00000    # 20.0f

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    new-instance v2, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell$1;

    .line 77
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell$1;-><init>(Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;Landroid/content/Context;)V

    .line 80
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 88
    const/16 v0, 0x10

    .line 90
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 93
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 95
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 102
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 104
    const/4 v4, 0x3

    .line 105
    const/4 v5, 0x5

    .line 106
    if-eqz v3, :cond_0

    .line 108
    move v3, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v3, v4

    .line 111
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 114
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    new-instance v2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 119
    invoke-direct {v2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 122
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 124
    const/16 v3, 0xe

    .line 126
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 129
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 132
    move-result v0

    .line 133
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 136
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 138
    if-eqz v0, :cond_1

    .line 140
    move v4, v5

    .line 141
    :cond_1
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 144
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    new-instance v0, Lorg/telegram/ui/Components/RadioButton;

    .line 149
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 152
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 154
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result p1

    .line 158
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 161
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 163
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 166
    move-result p1

    .line 167
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackgroundChecked:I

    .line 169
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 172
    move-result p2

    .line 173
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 176
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->updateLayouts()V

    .line 182
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_2

    .line 188
    const/16 p1, 0x8

    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needDivider:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->dividerPaint:Landroid/graphics/Paint;

    .line 10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/16 v0, 0x69

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x46

    .line 32
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x8

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    add-int/lit8 v0, v0, -0x28

    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->dividerPadding()I

    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 59
    int-to-float v4, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    move-result v0

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    int-to-float v5, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v0

    .line 75
    int-to-float v6, v0

    .line 76
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->dividerPaint:Landroid/graphics/Paint;

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v2, p1

    .line 80
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    return-void

    .line 84
    :cond_2
    move-object v2, p1

    .line 85
    int-to-float p1, v1

    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p1

    .line 90
    int-to-float v9, p1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    move-result p1

    .line 95
    add-int/lit8 p1, p1, -0x1

    .line 97
    int-to-float v10, p1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    move-result p1

    .line 102
    int-to-float v11, p1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    move-result p1

    .line 107
    int-to-float v12, p1

    .line 108
    iget-object v13, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->dividerPaint:Landroid/graphics/Paint;

    .line 110
    move-object v8, v2

    .line 111
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 114
    :cond_3
    return-void
.end method

.method public dividerPadding()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFullHeight()I
    .locals 1

    const/16 v0, 0x38

    return v0
.end method

.method public markChecked(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_3

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v2, p0, :cond_1

    .line 36
    move v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->setChecked(ZZ)V

    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method public abstract needCheck()Z
.end method

.method public onMeasure(II)V
    .locals 1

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
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->getFullHeight()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 14
    :cond_0
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needDivider:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 23
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 35
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 47
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    move-result p1

    .line 62
    if-ne p1, v1, :cond_2

    .line 64
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 66
    if-eqz p1, :cond_1

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 70
    const/high16 v0, 0x42200000    # 40.0f

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    return-void

    .line 91
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 93
    const/high16 v0, -0x3de00000    # -40.0f

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 105
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 113
    :cond_2
    return-void
.end method

.method public updateLayouts()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x5

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    or-int/lit8 v7, v2, 0x10

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 19
    move-result v2

    .line 20
    const/high16 v5, 0x41800000

    .line 22
    const/high16 v6, 0x42540000

    .line 24
    if-eqz v2, :cond_1

    .line 26
    move v8, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v8, v5

    .line 29
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    move v10, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v10, v5

    .line 38
    :goto_2
    const/4 v11, 0x0

    .line 39
    const/16 v5, 0x28

    .line 41
    const/high16 v6, 0x42200000

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 53
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 55
    if-eqz v2, :cond_3

    .line 57
    move v5, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v3

    .line 60
    :goto_3
    or-int/lit8 v8, v5, 0x10

    .line 62
    const/16 v5, 0x46

    .line 64
    const/16 v13, 0x69

    .line 66
    const/high16 v14, 0x41a00000

    .line 68
    if-eqz v2, :cond_4

    .line 70
    move v9, v14

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 78
    move v2, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v2, v5

    .line 81
    :goto_4
    int-to-float v2, v2

    .line 82
    move v9, v2

    .line 83
    :goto_5
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 85
    if-eqz v2, :cond_7

    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 93
    move v2, v13

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move v2, v5

    .line 96
    :goto_6
    int-to-float v2, v2

    .line 97
    move v11, v2

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    move v11, v14

    .line 100
    :goto_7
    const/4 v12, 0x0

    .line 101
    const/4 v6, -0x1

    .line 102
    const/high16 v7, -0x40000000

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 114
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 116
    if-eqz v2, :cond_8

    .line 118
    move v6, v4

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v6, v3

    .line 121
    :goto_8
    or-int/lit8 v17, v6, 0x10

    .line 123
    if-eqz v2, :cond_9

    .line 125
    move/from16 v18, v14

    .line 127
    goto :goto_a

    .line 128
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 134
    move v2, v13

    .line 135
    goto :goto_9

    .line 136
    :cond_a
    move v2, v5

    .line 137
    :goto_9
    int-to-float v2, v2

    .line 138
    move/from16 v18, v2

    .line 140
    :goto_a
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 142
    if-eqz v2, :cond_c

    .line 144
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->needCheck()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_b

    .line 150
    move v5, v13

    .line 151
    :cond_b
    int-to-float v2, v5

    .line 152
    move/from16 v20, v2

    .line 154
    goto :goto_b

    .line 155
    :cond_c
    move/from16 v20, v14

    .line 157
    :goto_b
    const/16 v21, 0x0

    .line 159
    const/4 v15, -0x1

    .line 160
    const/high16 v16, -0x40000000

    .line 162
    const/16 v19, 0x0

    .line 164
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 173
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 175
    if-eqz v2, :cond_d

    .line 177
    move v3, v4

    .line 178
    :cond_d
    or-int/lit8 v6, v3, 0x10

    .line 180
    const/high16 v3, 0x41700000

    .line 182
    if-eqz v2, :cond_e

    .line 184
    move v7, v3

    .line 185
    goto :goto_c

    .line 186
    :cond_e
    move v7, v14

    .line 187
    :goto_c
    if-eqz v2, :cond_f

    .line 189
    move v9, v14

    .line 190
    goto :goto_d

    .line 191
    :cond_f
    move v9, v3

    .line 192
    :goto_d
    const/4 v10, 0x0

    .line 193
    const/16 v4, 0x16

    .line 195
    const/high16 v5, 0x41b00000

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    return-void
.end method

.method public withArrow(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 3
    const-string v1, ">"

    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v1

    .line 16
    sget v2, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v3

    .line 34
    const/high16 v4, 0x41300000    # 11.0f

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v4

    .line 40
    const/high16 v5, 0x41400000    # 12.0f

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v1, v6, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x21

    .line 56
    invoke-virtual {v0, v2, v6, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 59
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 61
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 64
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    move-result-object p1

    .line 68
    const-string v2, " "

    .line 70
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 77
    return-object v1
.end method
