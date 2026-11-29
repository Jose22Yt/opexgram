.class public abstract Lorg/telegram/ui/Cells/GroupCallInvitedCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private currentUser:Lorg/telegram/tgnet/TLRPC$User;

.field private dividerPaint:Landroid/graphics/Paint;

.field private grayIconColor:I

.field private muteButton:Landroid/widget/ImageView;

.field private nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private needDivider:Z

.field private statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedIcon:I

    .line 10
    iput v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->grayIconColor:I

    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 17
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->dividerPaint:Landroid/graphics/Paint;

    .line 19
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBar:I

    .line 21
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 30
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 33
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 35
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 37
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 40
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 42
    const/high16 v3, 0x41c00000    # 24.0f

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 51
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 53
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x5

    .line 57
    if-eqz v3, :cond_0

    .line 59
    move v6, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v4

    .line 62
    :goto_0
    or-int/lit8 v9, v6, 0x30

    .line 64
    const/high16 v6, 0x41300000

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v3, :cond_1

    .line 69
    move v10, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v10, v6

    .line 72
    :goto_1
    if-eqz v3, :cond_2

    .line 74
    move v12, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v12, v7

    .line 77
    :goto_2
    const/4 v13, 0x0

    .line 78
    const/16 v7, 0x2e

    .line 80
    const/high16 v8, 0x42380000

    .line 82
    const/high16 v11, 0x40c00000    # 6.0f

    .line 84
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 93
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 96
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 98
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 100
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 107
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 109
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 116
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 118
    const/16 v3, 0x10

    .line 120
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 123
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 125
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 127
    if-eqz v6, :cond_3

    .line 129
    move v6, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v6, v4

    .line 132
    :goto_3
    or-int/lit8 v6, v6, 0x30

    .line 134
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 137
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 139
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 141
    if-eqz v6, :cond_4

    .line 143
    move v7, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v7, v4

    .line 146
    :goto_4
    or-int/lit8 v10, v7, 0x30

    .line 148
    const/high16 v7, 0x42860000

    .line 150
    const/high16 v15, 0x42580000

    .line 152
    if-eqz v6, :cond_5

    .line 154
    move v11, v15

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v11, v7

    .line 157
    :goto_5
    if-eqz v6, :cond_6

    .line 159
    move v13, v7

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    move v13, v15

    .line 162
    :goto_6
    const/4 v14, 0x0

    .line 163
    const/4 v8, -0x1

    .line 164
    const/high16 v9, 0x41a00000

    .line 166
    const/high16 v12, 0x41200000    # 10.0f

    .line 168
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 177
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 180
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 182
    const/16 v6, 0xf

    .line 184
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 187
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 189
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 191
    if-eqz v6, :cond_7

    .line 193
    move v6, v5

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    move v6, v4

    .line 196
    :goto_7
    or-int/lit8 v6, v6, 0x30

    .line 198
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 201
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 203
    iget v6, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->grayIconColor:I

    .line 205
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 208
    move-result v6

    .line 209
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 214
    sget v6, Lorg/telegram/messenger/R$string;->Invited:I

    .line 216
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 223
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 225
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 227
    if-eqz v6, :cond_8

    .line 229
    move v8, v5

    .line 230
    goto :goto_8

    .line 231
    :cond_8
    move v8, v4

    .line 232
    :goto_8
    or-int/lit8 v18, v8, 0x30

    .line 234
    if-eqz v6, :cond_9

    .line 236
    move/from16 v19, v15

    .line 238
    goto :goto_9

    .line 239
    :cond_9
    move/from16 v19, v7

    .line 241
    :goto_9
    if-eqz v6, :cond_a

    .line 243
    move/from16 v21, v7

    .line 245
    goto :goto_a

    .line 246
    :cond_a
    move/from16 v21, v15

    .line 248
    :goto_a
    const/16 v22, 0x0

    .line 250
    const/16 v16, -0x1

    .line 252
    const/high16 v17, 0x41a00000

    .line 254
    const/high16 v20, 0x42000000    # 32.0f

    .line 256
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    new-instance v2, Landroid/widget/ImageView;

    .line 265
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 268
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 270
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 272
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 275
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 277
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_invited:I

    .line 279
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 284
    const/4 v2, 0x2

    .line 285
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 288
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 290
    const/high16 v2, 0x40800000    # 4.0f

    .line 292
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v2

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-virtual {v1, v6, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 300
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 302
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 304
    iget v7, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->grayIconColor:I

    .line 306
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 309
    move-result v7

    .line 310
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 312
    invoke-direct {v2, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 315
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 318
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 320
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 322
    if-eqz v2, :cond_b

    .line 324
    goto :goto_b

    .line 325
    :cond_b
    move v4, v5

    .line 326
    :goto_b
    or-int/lit8 v9, v4, 0x10

    .line 328
    const/high16 v12, 0x40c00000

    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v7, 0x30

    .line 333
    const/high16 v8, -0x40800000

    .line 335
    const/high16 v10, 0x40c00000

    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 348
    const/4 v1, 0x1

    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 352
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->needDivider:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/high16 v1, 0x42880000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v6, v0

    .line 50
    iget-object v7, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->dividerPaint:Landroid/graphics/Paint;

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object v2, p1

    .line 58
    :goto_3
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 61
    return-void
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUser()Lorg/telegram/tgnet/TLRPC$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    return-object v0
.end method

.method public hasAvatarSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    const/high16 v0, 0x42680000    # 58.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setData(ILjava/lang/Long;ZZZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    if-nez p2, :cond_0

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 15
    const/16 v0, 0x15

    .line 17
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 23
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 26
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 52
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 57
    if-eqz p5, :cond_1

    .line 59
    sget p2, Lorg/telegram/messenger/R$string;->ShadyLeaving:I

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-eqz p4, :cond_2

    .line 64
    sget p2, Lorg/telegram/messenger/R$string;->ShadyJoining:I

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eqz p3, :cond_3

    .line 69
    sget p2, Lorg/telegram/messenger/R$string;->ConferenceCalling:I

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget p2, Lorg/telegram/messenger/R$string;->Invited:I

    .line 74
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 83
    const/high16 p2, 0x3f000000

    .line 85
    const/high16 p3, 0x3f800000

    .line 87
    if-nez p4, :cond_5

    .line 89
    if-eqz p5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v0, p3

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    move v0, p2

    .line 95
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 100
    if-nez p4, :cond_7

    .line 102
    if-eqz p5, :cond_6

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v0, p3

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_4
    move v0, p2

    .line 108
    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 113
    if-nez p4, :cond_9

    .line 115
    if-eqz p5, :cond_8

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move p2, p3

    .line 119
    :cond_9
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 124
    if-nez p4, :cond_a

    .line 126
    if-eqz p5, :cond_b

    .line 128
    :cond_a
    const/4 p3, 0x0

    .line 129
    :cond_b
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 132
    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->needDivider:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setGrayIconColor(II)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->grayIconColor:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 17
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->muteButton:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p1

    .line 26
    const v0, 0x24ffffff

    .line 29
    and-int/2addr p2, v0

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 34
    return-void
.end method
