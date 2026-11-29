.class public Lorg/telegram/ui/Cells/AvailableReactionCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private canLock:Z

.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private imageView:Lorg/telegram/ui/Components/BackupImageView;

.field public locked:Z

.field private overlaySelectorView:Landroid/view/View;

.field public react:Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

.field private switchView:Lorg/telegram/ui/Components/Switch;

.field private textView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->canLock:Z

    .line 6
    new-instance p3, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    invoke-direct {p3, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 13
    invoke-static {p3}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 18
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 29
    const/16 v0, 0x10

    .line 31
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 34
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 36
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p3, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p3, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setMaxLines(I)V

    .line 49
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 51
    invoke-virtual {p3, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setMaxLines(I)V

    .line 54
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 56
    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->getAbsoluteGravityStart()I

    .line 59
    move-result v2

    .line 60
    or-int/2addr v0, v2

    .line 61
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 64
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 66
    const/high16 v7, 0x42740000

    .line 68
    const/4 v8, 0x0

    .line 69
    const/high16 v2, -0x40000000

    .line 71
    const/high16 v3, -0x40000000

    .line 73
    const v4, 0x800013

    .line 76
    const/high16 v5, 0x42a20000

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance p3, Lorg/telegram/ui/Components/BackupImageView;

    .line 88
    invoke-direct {p3, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 93
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 96
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 98
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 101
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v0, 0x42000000

    .line 106
    const/high16 v1, 0x42000000

    .line 108
    const v2, 0x800013

    .line 111
    const/high16 v3, 0x41b80000

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    const/4 p3, 0x0

    .line 122
    const/4 v0, -0x1

    .line 123
    if-eqz p2, :cond_0

    .line 125
    new-instance p2, Lorg/telegram/ui/Components/CheckBox2;

    .line 127
    const/16 v1, 0x1a

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p2, p1, v1, v2}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 133
    iput-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 135
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 138
    iget-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 140
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 142
    invoke-virtual {p2, v0, v0, v1}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 147
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 150
    iget-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 152
    const/high16 v6, 0x41b00000

    .line 154
    const/4 v7, 0x0

    .line 155
    const/high16 v1, 0x41d00000

    .line 157
    const/high16 v2, 0x41d00000

    .line 159
    const v3, 0x800015

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    new-instance p2, Lorg/telegram/ui/Components/Switch;

    .line 174
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;)V

    .line 177
    iput-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 179
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 181
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 183
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumb:I

    .line 185
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackBlueThumbChecked:I

    .line 187
    invoke-virtual {p2, v1, v2, v3, v4}, Lorg/telegram/ui/Components/Switch;->setColors(IIII)V

    .line 190
    iget-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 192
    invoke-static {}, Llc/x;->A()I

    .line 195
    move-result v1

    .line 196
    int-to-float v2, v1

    .line 197
    const/16 v1, 0x14

    .line 199
    invoke-static {v1}, Llc/x;->z(I)I

    .line 202
    move-result v1

    .line 203
    int-to-float v3, v1

    .line 204
    const/16 v1, 0x16

    .line 206
    invoke-static {v1}, Llc/x;->B(I)I

    .line 209
    move-result v1

    .line 210
    int-to-float v7, v1

    .line 211
    const/4 v8, 0x0

    .line 212
    const v4, 0x800015

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    :goto_0
    new-instance p2, Landroid/view/View;

    .line 226
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 229
    iput-object p2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->overlaySelectorView:Landroid/view/View;

    .line 231
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->overlaySelectorView:Landroid/view/View;

    .line 240
    const/high16 p2, -0x40800000    # -1.0f

    .line 242
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 252
    return-void
.end method


# virtual methods
.method public bind(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;ZI)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->react:Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 11
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->react:Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 26
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->title:Ljava/lang/String;

    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 43
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 52
    move-result-object v10

    .line 53
    iget-object v6, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 55
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 60
    move-result-object v7

    .line 61
    const-string v8, "30_30_pcache"

    .line 63
    const-string v9, "tgs"

    .line 65
    move-object v11, p1

    .line 66
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 69
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->canLock:Z

    .line 71
    if-eqz p1, :cond_1

    .line 73
    iget-boolean p1, v11, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->premium:Z

    .line 75
    if-eqz p1, :cond_1

    .line 77
    invoke-static {p3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v0, v1

    .line 89
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->locked:Z

    .line 91
    if-eqz v0, :cond_2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p1

    .line 97
    sget p3, Lorg/telegram/messenger/R$drawable;->other_lockedfolders2:I

    .line 99
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p1

    .line 103
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 105
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_stickers_menu:I

    .line 107
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 110
    move-result v0

    .line 111
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 113
    invoke-direct {p3, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 116
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 119
    iget-object p3, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 121
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 131
    :goto_2
    invoke-virtual {p0, p2, v2}, Lorg/telegram/ui/Cells/AvailableReactionCell;->setChecked(ZZ)V

    .line 134
    return-void
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Switch;->isChecked()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 10
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x42a20000    # 81.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v10, v3

    .line 28
    move v3, v1

    .line 29
    move v1, v10

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    int-to-float v5, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    sub-float v6, v1, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    sub-int/2addr v1, v3

    .line 53
    int-to-float v7, v1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    sub-float v8, v1, v0

    .line 61
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 63
    move-object v4, p1

    .line 64
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/AvailableReactionCell;->isChecked()Z

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    const-string v0, "android.widget.Switch"

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/AvailableReactionCell;->isChecked()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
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
    const/high16 v0, 0x42680000    # 58.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 23
    move-result v1

    .line 24
    add-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/AvailableReactionCell;->setChecked(ZZ)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->switchView:Lorg/telegram/ui/Components/Switch;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/Switch;->setChecked(ZZ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/AvailableReactionCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    :cond_1
    return-void
.end method
