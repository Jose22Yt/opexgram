.class Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/LiteModeSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SwitchCell"
.end annotation


# instance fields
.field private all:I

.field private arrowView:Landroid/widget/ImageView;

.field private checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

.field private containing:Z

.field private countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private disabled:Z

.field private enabled:I

.field private imageView:Landroid/widget/ImageView;

.field private needDivider:Z

.field private needLine:Z

.field private switchView:Lorg/telegram/ui/Components/Switch;

.field private textView:Landroid/widget/TextView;

.field private textViewLayout:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lorg/telegram/ui/LiteModeSettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LiteModeSettingsActivity;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->this$0:Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 16
    new-instance v4, Landroid/widget/ImageView;

    .line 18
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 23
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 27
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 30
    move-result v6

    .line 31
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 33
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 41
    const/16 v5, 0x8

    .line 43
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 48
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 50
    const/4 v8, 0x3

    .line 51
    const/4 v9, 0x5

    .line 52
    if-eqz v6, :cond_0

    .line 54
    move v6, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v8

    .line 57
    :goto_0
    const/16 v10, 0x10

    .line 59
    or-int/lit8 v13, v6, 0x10

    .line 61
    const/high16 v16, 0x41a00000

    .line 63
    const/16 v17, 0x0

    .line 65
    const/16 v11, 0x18

    .line 67
    const/high16 v12, 0x41c00000

    .line 69
    const/high16 v14, 0x41a00000

    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance v4, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell$1;

    .line 81
    invoke-direct {v4, v0, v2, v1}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell$1;-><init>(Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;Landroid/content/Context;Lorg/telegram/ui/LiteModeSettingsActivity;)V

    .line 84
    iput-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 89
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 96
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 98
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 101
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 103
    const/high16 v4, 0x41800000

    .line 105
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 110
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 112
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 121
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 123
    if-eqz v6, :cond_1

    .line 125
    move v6, v9

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v6, v8

    .line 128
    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 131
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 137
    new-instance v11, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v11, v2, v1, v3, v3}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 143
    iput-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 145
    const-wide/16 v15, 0xc8

    .line 147
    sget-object v17, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 149
    const v12, 0x3eb33333

    .line 152
    const-wide/16 v13, 0x0

    .line 154
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 157
    iget-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 159
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    iget-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 168
    const/high16 v12, 0x41600000    # 14.0f

    .line 170
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v12

    .line 174
    int-to-float v12, v12

    .line 175
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 178
    iget-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 180
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 183
    move-result v12

    .line 184
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 187
    iget-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 189
    invoke-virtual {v11, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 192
    new-instance v11, Landroid/widget/ImageView;

    .line 194
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 197
    iput-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 199
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    iget-object v11, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 204
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 206
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 209
    move-result v4

    .line 210
    invoke-direct {v12, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 213
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 216
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 218
    sget v7, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 220
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    new-instance v4, Landroid/widget/LinearLayout;

    .line 225
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    iput-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 230
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 235
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 237
    if-eqz v7, :cond_2

    .line 239
    move v7, v9

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move v7, v8

    .line 242
    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 245
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 247
    const/high16 v7, 0x3f800000

    .line 249
    const/4 v11, -0x2

    .line 250
    if-eqz v4, :cond_3

    .line 252
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 254
    iget-object v12, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 256
    const/16 v19, 0x6

    .line 258
    const/16 v20, 0x0

    .line 260
    const/16 v13, 0x10

    .line 262
    const/16 v14, 0x10

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x10

    .line 267
    const/16 v17, 0x0

    .line 269
    const/16 v18, 0x0

    .line 271
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 280
    iget-object v12, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 282
    const/4 v13, -0x2

    .line 283
    const/4 v14, -0x2

    .line 284
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v4, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 293
    iget-object v12, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 295
    invoke-static {v11, v11, v7, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    goto :goto_3

    .line 303
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 305
    iget-object v12, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 307
    invoke-static {v11, v11, v7, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 316
    iget-object v7, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 318
    const/16 v17, 0x0

    .line 320
    const/16 v18, 0x0

    .line 322
    const/4 v11, -0x2

    .line 323
    const/4 v12, -0x2

    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v14, 0x10

    .line 327
    const/4 v15, 0x6

    .line 328
    const/16 v16, 0x0

    .line 330
    invoke-static/range {v11 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 339
    iget-object v7, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 341
    const/16 v11, 0x10

    .line 343
    const/16 v12, 0x10

    .line 345
    const/4 v15, 0x2

    .line 346
    invoke-static/range {v11 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 355
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 357
    if-eqz v7, :cond_4

    .line 359
    move v7, v9

    .line 360
    goto :goto_4

    .line 361
    :cond_4
    move v7, v8

    .line 362
    :goto_4
    or-int/lit8 v13, v7, 0x10

    .line 364
    const/high16 v16, 0x41000000

    .line 366
    const/16 v17, 0x0

    .line 368
    const/4 v11, -0x1

    .line 369
    const/high16 v12, -0x40000000

    .line 371
    const/high16 v14, 0x42800000

    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    new-instance v4, Lorg/telegram/ui/Components/Switch;

    .line 383
    invoke-direct {v4, v2}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;)V

    .line 386
    iput-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 388
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 391
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 393
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 395
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 397
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 399
    invoke-virtual {v4, v7, v11, v12, v12}, Lorg/telegram/ui/Components/Switch;->setColors(IIII)V

    .line 402
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 404
    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 407
    iget-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 409
    invoke-static {}, Llc/x;->A()I

    .line 412
    move-result v11

    .line 413
    const/16 v7, 0x32

    .line 415
    invoke-static {v7}, Llc/x;->z(I)I

    .line 418
    move-result v7

    .line 419
    int-to-float v12, v7

    .line 420
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 422
    if-eqz v7, :cond_5

    .line 424
    move v7, v8

    .line 425
    goto :goto_5

    .line 426
    :cond_5
    move v7, v9

    .line 427
    :goto_5
    or-int/lit8 v13, v7, 0x10

    .line 429
    const/16 v7, 0x13

    .line 431
    invoke-static {v7}, Llc/x;->B(I)I

    .line 434
    move-result v14

    .line 435
    int-to-float v14, v14

    .line 436
    invoke-static {v7}, Llc/x;->B(I)I

    .line 439
    move-result v7

    .line 440
    int-to-float v7, v7

    .line 441
    const/16 v17, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    move/from16 v16, v7

    .line 446
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    new-instance v4, Lorg/telegram/ui/Components/CheckBox2;

    .line 455
    const/16 v7, 0x15

    .line 457
    invoke-direct {v4, v2, v7}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;I)V

    .line 460
    iput-object v4, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 462
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 464
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 466
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 468
    invoke-virtual {v4, v2, v7, v11}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 471
    iget-object v2, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 473
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 476
    iget-object v2, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 478
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 481
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 483
    const/16 v2, 0xa

    .line 485
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 488
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 490
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 493
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 495
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 498
    iget-object v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 500
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 502
    if-eqz v2, :cond_6

    .line 504
    move v8, v9

    .line 505
    :cond_6
    or-int/lit8 v13, v8, 0x10

    .line 507
    const/high16 v4, 0x42800000

    .line 509
    const/4 v5, 0x0

    .line 510
    if-eqz v2, :cond_7

    .line 512
    move v14, v5

    .line 513
    goto :goto_6

    .line 514
    :cond_7
    move v14, v4

    .line 515
    :goto_6
    if-eqz v2, :cond_8

    .line 517
    move/from16 v16, v4

    .line 519
    goto :goto_7

    .line 520
    :cond_8
    move/from16 v16, v5

    .line 522
    :goto_7
    const/16 v17, 0x0

    .line 524
    const/16 v11, 0x15

    .line 526
    const/high16 v12, 0x41a80000

    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 539
    return-void
.end method

.method private preprocessFlagsCount(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->this$0:Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    move-result v1

    .line 15
    if-eqz v0, :cond_2

    .line 17
    and-int/lit16 v0, p1, 0x1000

    .line 19
    if-lez v0, :cond_0

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 23
    :cond_0
    and-int/lit16 v0, p1, 0x2000

    .line 25
    if-lez v0, :cond_1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 29
    :cond_1
    and-int/lit16 v0, p1, 0x4000

    .line 31
    if-lez v0, :cond_5

    .line 33
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    and-int/lit8 v0, p1, 0x10

    .line 38
    if-lez v0, :cond_3

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 42
    :cond_3
    and-int/lit8 v0, p1, 0x8

    .line 44
    if-lez v0, :cond_4

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 48
    :cond_4
    and-int/lit8 v0, p1, 0x4

    .line 50
    if-lez v0, :cond_5

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-ge v0, v2, :cond_6

    .line 60
    and-int/lit16 v0, p1, 0x100

    .line 62
    if-lez v0, :cond_6

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 66
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    const/16 v3, 0x21

    .line 70
    if-lt v0, v3, :cond_7

    .line 72
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 75
    move-result v0

    .line 76
    if-ge v0, v2, :cond_8

    .line 78
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 80
    if-nez v0, :cond_8

    .line 82
    :cond_7
    const/high16 v0, 0x40000

    .line 84
    and-int/2addr v0, p1

    .line 85
    if-lez v0, :cond_8

    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 89
    :cond_8
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect;->supports()Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 95
    const/high16 v0, 0x10000

    .line 97
    and-int/2addr p1, v0

    .line 98
    if-lez p1, :cond_9

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 102
    :cond_9
    return v1
.end method

.method private updateCount(Lorg/telegram/ui/LiteModeSettingsActivity$Item;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->getValue(Z)I

    .line 5
    move-result v1

    .line 6
    iget v2, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 8
    and-int/2addr v1, v2

    .line 9
    invoke-direct {p0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->preprocessFlagsCount(I)I

    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->enabled:I

    .line 15
    iget p1, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->preprocessFlagsCount(I)I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->all:I

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 25
    iget v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->enabled:I

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->all:I

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v1, v3, v4

    .line 43
    aput-object v2, v3, v0

    .line 45
    const-string v1, "%d/%d"

    .line 47
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    if-eqz p2, :cond_0

    .line 53
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 55
    if-nez p2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v4

    .line 59
    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 62
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 8
    const/high16 v2, 0x42800000

    .line 10
    const v3, 0x3f28f5c3

    .line 13
    const/high16 v4, 0x42960000

    .line 15
    const/high16 v5, 0x40000000

    .line 17
    const/high16 v6, 0x41a00000

    .line 19
    if-eqz v1, :cond_2

    .line 21
    iget-boolean v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needLine:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v1

    .line 29
    int-to-float v10, v1

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    sub-float v8, v10, v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v1

    .line 41
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v3

    .line 45
    sub-int/2addr v1, v3

    .line 46
    int-to-float v1, v1

    .line 47
    div-float v9, v1, v5

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v1

    .line 53
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v1

    .line 58
    int-to-float v1, v3

    .line 59
    div-float v11, v1, v5

    .line 61
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 63
    move-object/from16 v7, p1

    .line 65
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needDivider:Z

    .line 70
    if-eqz v1, :cond_4

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v1

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v2

    .line 80
    sub-int/2addr v1, v2

    .line 81
    iget-object v2, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x0

    .line 88
    cmpg-float v2, v2, v3

    .line 90
    if-gez v2, :cond_1

    .line 92
    const/high16 v2, -0x3e000000    # -32.0f

    .line 94
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    :goto_0
    add-int/2addr v1, v2

    .line 101
    int-to-float v14, v1

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    move-result v1

    .line 106
    add-int/lit8 v1, v1, -0x1

    .line 108
    int-to-float v15, v1

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 115
    int-to-float v1, v1

    .line 116
    sget-object v18, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 118
    const/16 v16, 0x0

    .line 120
    move-object/from16 v13, p1

    .line 122
    move/from16 v17, v1

    .line 124
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 127
    return-void

    .line 128
    :cond_2
    iget-boolean v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needLine:Z

    .line 130
    if-eqz v1, :cond_3

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    move-result v1

    .line 136
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v4

    .line 140
    sub-int/2addr v1, v4

    .line 141
    int-to-float v1, v1

    .line 142
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v3

    .line 146
    int-to-float v3, v3

    .line 147
    sub-float v14, v1, v3

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    move-result v3

    .line 153
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v4

    .line 157
    sub-int/2addr v3, v4

    .line 158
    int-to-float v3, v3

    .line 159
    div-float v15, v3, v5

    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    move-result v3

    .line 165
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v4

    .line 169
    add-int/2addr v4, v3

    .line 170
    int-to-float v3, v4

    .line 171
    div-float v17, v3, v5

    .line 173
    sget-object v18, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 175
    move-object/from16 v13, p1

    .line 177
    move/from16 v16, v1

    .line 179
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    :cond_3
    iget-boolean v1, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needDivider:Z

    .line 184
    if-eqz v1, :cond_4

    .line 186
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    iget-object v2, v0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 196
    move-result v2

    .line 197
    add-float v14, v2, v1

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    move-result v1

    .line 203
    add-int/lit8 v1, v1, -0x1

    .line 205
    int-to-float v15, v1

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    move-result v2

    .line 215
    add-int/lit8 v2, v2, -0x1

    .line 217
    int-to-float v2, v2

    .line 218
    sget-object v18, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 220
    move-object/from16 v13, p1

    .line 222
    move/from16 v16, v1

    .line 224
    move/from16 v17, v2

    .line 226
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 229
    :cond_4
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "android.widget.CheckBox"

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "android.widget.Switch"

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 47
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Switch;->isChecked()Z

    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 54
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 61
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->containing:Z

    .line 70
    if-eqz v2, :cond_2

    .line 72
    const/16 v2, 0xa

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    sget v2, Lorg/telegram/messenger/R$string;->Of:I

    .line 79
    iget v3, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->enabled:I

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v3

    .line 85
    iget v4, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->all:I

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x2

    .line 92
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v3, v5, v6

    .line 97
    aput-object v4, v5, v0

    .line 99
    const-string v0, "Of"

    .line 101
    invoke-static {v0, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    return-void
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
    const/high16 v0, 0x42480000    # 50.0f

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

.method public set(Lorg/telegram/ui/LiteModeSettingsActivity$Item;Z)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    if-ne v0, v4, :cond_3

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 22
    iget v5, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->iconResId:I

    .line 24
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 29
    iget-object v5, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->text:Ljava/lang/CharSequence;

    .line 31
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->getFlagsCount()I

    .line 37
    move-result v0

    .line 38
    if-le v0, v1, :cond_0

    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->containing:Z

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->updateCount(Lorg/telegram/ui/LiteModeSettingsActivity$Item;Z)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 84
    iget v2, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 86
    invoke-static {v2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/Switch;->setChecked(ZZ)V

    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->getFlagsCount()I

    .line 96
    move-result v0

    .line 97
    if-le v0, v1, :cond_2

    .line 99
    move v0, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move v0, v3

    .line 102
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needLine:Z

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 112
    iget v5, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 114
    invoke-static {v5}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v0, v5, v3}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->countTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 143
    iget-object v2, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->text:Ljava/lang/CharSequence;

    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textView:Landroid/widget/TextView;

    .line 150
    const/high16 v2, 0x42240000    # 41.0f

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 159
    if-eqz v5, :cond_4

    .line 161
    const v5, -0x3ff33333

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 167
    :goto_3
    mul-float/2addr v2, v5

    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 171
    iput-boolean v3, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->containing:Z

    .line 173
    iput-boolean v3, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needLine:Z

    .line 175
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 183
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 185
    if-ne p1, v4, :cond_6

    .line 187
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 189
    if-eqz p1, :cond_5

    .line 191
    const/16 p1, 0x40

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    const/16 p1, 0x4b

    .line 196
    :goto_5
    add-int/lit8 p1, p1, 0x4

    .line 198
    int-to-float p1, p1

    .line 199
    goto :goto_6

    .line 200
    :cond_6
    const/high16 p1, 0x41000000    # 8.0f

    .line 202
    :goto_6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result p1

    .line 206
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 208
    iput-boolean p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needDivider:Z

    .line 210
    if-nez p2, :cond_7

    .line 212
    iget-boolean p1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->needLine:Z

    .line 214
    if-nez p1, :cond_7

    .line 216
    goto :goto_7

    .line 217
    :cond_7
    move v1, v3

    .line 218
    :goto_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 221
    invoke-static {}, Lorg/telegram/messenger/LiteMode;->isPowerSaverApplied()Z

    .line 224
    move-result p1

    .line 225
    invoke-virtual {p0, p1, v3}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->setDisabled(ZZ)V

    .line 228
    return-void
.end method

.method public setDisabled(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->disabled:Z

    .line 3
    if-eq v0, p1, :cond_9

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->disabled:Z

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    const/high16 v1, 0x3f000000

    .line 11
    if-eqz p2, :cond_4

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_0

    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_0
    const-wide/16 v3, 0xdc

    .line 26
    invoke-static {p2, v2, v3, v4}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p2

    .line 35
    if-eqz p1, :cond_1

    .line 37
    move v2, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_1
    invoke-static {p2, v2, v3, v4}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p1, :cond_2

    .line 51
    move v2, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v0

    .line 54
    :goto_2
    invoke-static {p2, v2, v3, v4}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p2

    .line 63
    if-eqz p1, :cond_3

    .line 65
    move v0, v1

    .line 66
    :cond_3
    invoke-static {p2, v0, v3, v4}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 69
    goto :goto_6

    .line 70
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->imageView:Landroid/widget/ImageView;

    .line 72
    if-eqz p1, :cond_5

    .line 74
    move v2, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v2, v0

    .line 77
    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->textViewLayout:Landroid/widget/LinearLayout;

    .line 82
    if-eqz p1, :cond_6

    .line 84
    move v2, v1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v2, v0

    .line 87
    :goto_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 92
    if-eqz p1, :cond_7

    .line 94
    move v2, v1

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v2, v0

    .line 97
    :goto_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 102
    if-eqz p1, :cond_8

    .line 104
    move v0, v1

    .line 105
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 108
    :goto_6
    xor-int/lit8 p1, p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 113
    :cond_9
    return-void
.end method

.method public update(Lorg/telegram/ui/LiteModeSettingsActivity$Item;)V
    .locals 5

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->getFlagsCount()I

    .line 10
    move-result v0

    .line 11
    if-le v0, v2, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->containing:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->updateCount(Lorg/telegram/ui/LiteModeSettingsActivity$Item;Z)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->this$0:Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 25
    iget v1, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 27
    invoke-static {v0, v1}, Lorg/telegram/ui/LiteModeSettingsActivity;->access$200(Lorg/telegram/ui/LiteModeSettingsActivity;I)I

    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->arrowView:Landroid/widget/ImageView;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object v1

    .line 42
    if-ltz v0, :cond_1

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->this$0:Lorg/telegram/ui/LiteModeSettingsActivity;

    .line 46
    invoke-static {v3}, Lorg/telegram/ui/LiteModeSettingsActivity;->access$300(Lorg/telegram/ui/LiteModeSettingsActivity;)[Z

    .line 49
    move-result-object v3

    .line 50
    aget-boolean v0, v3, v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const/high16 v0, 0x43340000

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 64
    const-wide/16 v3, 0xf0

    .line 66
    invoke-static {v0, v1, v3, v4}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 69
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->switchView:Lorg/telegram/ui/Components/Switch;

    .line 71
    iget p1, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/Components/Switch;->setChecked(ZZ)V

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->checkBoxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 83
    iget p1, p1, Lorg/telegram/ui/LiteModeSettingsActivity$Item;->flags:I

    .line 85
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 92
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/LiteMode;->isPowerSaverApplied()Z

    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/LiteModeSettingsActivity$SwitchCell;->setDisabled(ZZ)V

    .line 99
    return-void
.end method
