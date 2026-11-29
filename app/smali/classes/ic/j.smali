.class public final Lic/j;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# static fields
.field public static final t:[I

.field public static final v:[I

.field public static final w:[I


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/drawable/GradientDrawable;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lic/g;

.field public final f:Landroid/widget/TextView;

.field public final h:Lic/h;

.field public final l:[Lic/i;

.field public final n:[Landroid/widget/TextView;

.field public final p:[Landroid/widget/TextView;

.field public final r:[Landroid/graphics/drawable/GradientDrawable;

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xf

    .line 3
    const/16 v1, 0x11

    .line 5
    const/16 v2, 0x10

    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lic/j;->t:[I

    .line 13
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_go_down:I

    .line 15
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 17
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_premium_liststar:I

    .line 19
    filled-new-array {v0, v1, v2}, [I

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lic/j;->v:[I

    .line 25
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 27
    const/4 v1, -0x1

    .line 28
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_purple:I

    .line 30
    filled-new-array {v0, v1, v2}, [I

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lic/j;->w:[I

    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    iput-object v2, v0, Lic/j;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v4, v3, [Lic/i;

    .line 18
    iput-object v4, v0, Lic/j;->l:[Lic/i;

    .line 20
    new-array v4, v3, [Landroid/widget/TextView;

    .line 22
    iput-object v4, v0, Lic/j;->n:[Landroid/widget/TextView;

    .line 24
    new-array v4, v3, [Landroid/widget/TextView;

    .line 26
    iput-object v4, v0, Lic/j;->p:[Landroid/widget/TextView;

    .line 28
    new-array v4, v3, [Landroid/graphics/drawable/GradientDrawable;

    .line 30
    iput-object v4, v0, Lic/j;->r:[Landroid/graphics/drawable/GradientDrawable;

    .line 32
    const/4 v4, 0x0

    .line 33
    iput v4, v0, Lic/j;->s:I

    .line 35
    move-object/from16 v5, p2

    .line 37
    iput-object v5, v0, Lic/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    const/high16 v6, 0x41400000    # 12.0f

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v7

    .line 49
    const/high16 v8, 0x40800000    # 4.0f

    .line 51
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v8

    .line 55
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v9

    .line 59
    const/high16 v10, 0x41000000    # 8.0f

    .line 61
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    invoke-static {v1, v5}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 71
    move-result-object v7

    .line 72
    const/high16 v8, 0x41900000    # 18.0f

    .line 74
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v9

    .line 78
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v10

    .line 82
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v11

    .line 86
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    const/high16 v8, 0x41e00000    # 28.0f

    .line 95
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v8

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 103
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    const/4 v2, -0x1

    .line 107
    const/4 v8, -0x2

    .line 108
    invoke-static {v2, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v9, Landroid/widget/LinearLayout;

    .line 117
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 120
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    invoke-static {v2, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    new-instance v10, Landroid/widget/LinearLayout;

    .line 132
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    const/high16 v11, 0x3f800000

    .line 140
    const/16 v12, 0x10

    .line 142
    invoke-static {v4, v8, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    const/16 v11, 0xd

    .line 151
    invoke-static {v1, v11, v4}, Lic/j;->a(Landroid/content/Context;IZ)Landroid/widget/TextView;

    .line 154
    move-result-object v12

    .line 155
    iput-object v12, v0, Lic/j;->c:Landroid/widget/TextView;

    .line 157
    invoke-static {v2, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v10, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    const/16 v2, 0x2c

    .line 166
    invoke-static {v1, v2, v5}, Lic/j;->a(Landroid/content/Context;IZ)Landroid/widget/TextView;

    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v0, Lic/j;->d:Landroid/widget/TextView;

    .line 172
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 175
    const/16 v16, 0x0

    .line 177
    const/16 v17, 0x0

    .line 179
    const/4 v12, -0x1

    .line 180
    const/4 v13, -0x2

    .line 181
    const/4 v14, 0x0

    .line 182
    const/high16 v15, 0x41000000    # 8.0f

    .line 184
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v10, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v2, Lic/g;

    .line 193
    invoke-direct {v2, v1}, Lic/g;-><init>(Landroid/content/Context;)V

    .line 196
    iput-object v2, v0, Lic/j;->e:Lic/g;

    .line 198
    const/16 v18, 0x0

    .line 200
    const/16 v19, 0x0

    .line 202
    const/16 v12, 0x48

    .line 204
    const/16 v13, 0x48

    .line 206
    const/16 v15, 0x30

    .line 208
    const/16 v16, 0x8

    .line 210
    const/16 v17, 0x0

    .line 212
    invoke-static/range {v12 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v9, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    invoke-static {v1, v11, v4}, Lic/j;->a(Landroid/content/Context;IZ)Landroid/widget/TextView;

    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v0, Lic/j;->f:Landroid/widget/TextView;

    .line 225
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 228
    const/4 v8, 0x2

    .line 229
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v9, -0x1

    .line 234
    const/4 v10, -0x2

    .line 235
    const/4 v11, 0x0

    .line 236
    const/high16 v12, 0x41200000    # 10.0f

    .line 238
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    new-instance v2, Lic/h;

    .line 247
    invoke-direct {v2, v1}, Lic/h;-><init>(Landroid/content/Context;)V

    .line 250
    iput-object v2, v0, Lic/j;->h:Lic/h;

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v8, -0x1

    .line 254
    const/4 v9, -0x2

    .line 255
    const/4 v10, 0x0

    .line 256
    const/high16 v11, 0x41600000    # 14.0f

    .line 258
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    new-instance v2, Landroid/widget/LinearLayout;

    .line 267
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v7, -0x1

    .line 275
    const/4 v8, -0x2

    .line 276
    const/4 v9, 0x0

    .line 277
    const/high16 v10, 0x40c00000    # 6.0f

    .line 279
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    move v7, v4

    .line 287
    :goto_0
    if-ge v7, v3, :cond_1

    .line 289
    invoke-static {v1, v5}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 292
    move-result-object v8

    .line 293
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v9

    .line 297
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v10

    .line 301
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v11

    .line 305
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v12

    .line 309
    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 312
    iget-object v9, v0, Lic/j;->r:[Landroid/graphics/drawable/GradientDrawable;

    .line 314
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 316
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 319
    aput-object v10, v9, v7

    .line 321
    iget-object v9, v0, Lic/j;->r:[Landroid/graphics/drawable/GradientDrawable;

    .line 323
    aget-object v9, v9, v7

    .line 325
    const/high16 v10, 0x41a00000    # 20.0f

    .line 327
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v10

    .line 331
    int-to-float v10, v10

    .line 332
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 335
    iget-object v9, v0, Lic/j;->r:[Landroid/graphics/drawable/GradientDrawable;

    .line 337
    aget-object v9, v9, v7

    .line 339
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    iget-object v9, v0, Lic/j;->l:[Lic/i;

    .line 344
    new-instance v10, Lic/i;

    .line 346
    sget-object v11, Lic/j;->t:[I

    .line 348
    aget v11, v11, v7

    .line 350
    sget-object v12, Lic/j;->v:[I

    .line 352
    aget v12, v12, v7

    .line 354
    invoke-direct {v10, v1, v11, v12}, Lic/i;-><init>(Landroid/content/Context;II)V

    .line 357
    aput-object v10, v9, v7

    .line 359
    iget-object v9, v0, Lic/j;->l:[Lic/i;

    .line 361
    aget-object v9, v9, v7

    .line 363
    const/16 v10, 0x24

    .line 365
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    iget-object v9, v0, Lic/j;->n:[Landroid/widget/TextView;

    .line 374
    const/16 v10, 0x11

    .line 376
    invoke-static {v1, v10, v5}, Lic/j;->a(Landroid/content/Context;IZ)Landroid/widget/TextView;

    .line 379
    move-result-object v10

    .line 380
    aput-object v10, v9, v7

    .line 382
    iget-object v9, v0, Lic/j;->n:[Landroid/widget/TextView;

    .line 384
    aget-object v9, v9, v7

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const/4 v10, -0x1

    .line 389
    const/4 v11, -0x2

    .line 390
    const/4 v12, 0x0

    .line 391
    const/high16 v13, 0x41200000    # 10.0f

    .line 393
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    iget-object v9, v0, Lic/j;->p:[Landroid/widget/TextView;

    .line 402
    const/16 v10, 0xc

    .line 404
    invoke-static {v1, v10, v4}, Lic/j;->a(Landroid/content/Context;IZ)Landroid/widget/TextView;

    .line 407
    move-result-object v10

    .line 408
    aput-object v10, v9, v7

    .line 410
    iget-object v9, v0, Lic/j;->p:[Landroid/widget/TextView;

    .line 412
    aget-object v9, v9, v7

    .line 414
    const/4 v10, -0x1

    .line 415
    const/high16 v13, 0x40000000    # 2.0f

    .line 417
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    if-nez v7, :cond_0

    .line 426
    move v13, v4

    .line 427
    goto :goto_1

    .line 428
    :cond_0
    const/4 v9, 0x6

    .line 429
    move v13, v9

    .line 430
    :goto_1
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, -0x2

    .line 435
    const/high16 v12, 0x3f800000

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    add-int/lit8 v7, v7, 0x1

    .line 447
    goto/16 :goto_0

    .line 449
    :cond_1
    invoke-virtual {v0}, Lic/j;->updateColors()V

    .line 452
    return-void
.end method

.method public static a(Landroid/content/Context;IZ)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    int-to-float p0, p1

    .line 7
    const/4 p1, 0x1    # 1.4E-45f

    .line 8
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 23
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 28
    sget-boolean p0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    if-eqz p0, :cond_1

    .line 32
    const/4 p0, 0x5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x3

    .line 35
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lic/j;->s:I

    .line 3
    iget-object v1, p0, Lic/j;->e:Lic/g;

    .line 5
    iget-object v2, p0, Lic/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-ne v0, v4, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v2}, Lic/f;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v2}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v0, v2}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 25
    move-result v0

    .line 26
    const v2, 0x3e23d70a    # 0.16f

    .line 29
    invoke-static {v2, v3, v0}, Lh0/a;->f(FII)I

    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Lic/g;->a:Lgc/k;

    .line 35
    invoke-virtual {v3, v2}, Lgc/k;->e(I)V

    .line 38
    iget-object v2, v1, Lic/g;->b:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v2, v1, Lic/g;->c:Landroid/text/TextPaint;

    .line 45
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    if-ne v0, v3, :cond_2

    .line 54
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText2:I

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 62
    move-result v0

    .line 63
    const/4 v2, -0x1

    .line 64
    const v3, 0x3e6147ae    # 0.22f

    .line 67
    invoke-static {v3, v2, v0}, Lh0/a;->f(FII)I

    .line 70
    move-result v2

    .line 71
    const/high16 v3, -0x1000000

    .line 73
    const/high16 v4, 0x3f000000    # 0.5f

    .line 75
    invoke-static {v4, v0, v3}, Lh0/a;->f(FII)I

    .line 78
    move-result v0

    .line 79
    iget-object v3, v1, Lic/g;->a:Lgc/k;

    .line 81
    invoke-virtual {v3, v2}, Lgc/k;->e(I)V

    .line 84
    iget-object v2, v1, Lic/g;->b:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v2, v1, Lic/g;->c:Landroid/text/TextPaint;

    .line 91
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 97
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 11

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    iget-object v1, p0, Lic/j;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 11
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v2

    .line 15
    invoke-static {v1}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v3

    .line 19
    invoke-static {v1}, Lic/f;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v4

    .line 23
    invoke-static {v4, v1}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v5

    .line 27
    invoke-static {v4, v1}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result v6

    .line 31
    const v7, 0x3e8f5c29    # 0.28f

    .line 34
    invoke-static {v7, v6, v5}, Lh0/a;->f(FII)I

    .line 37
    move-result v7

    .line 38
    iget-object v8, p0, Lic/j;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 40
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    iget-object v8, p0, Lic/j;->c:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object v8, p0, Lic/j;->d:Landroid/widget/TextView;

    .line 50
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    iget-object v8, p0, Lic/j;->f:Landroid/widget/TextView;

    .line 55
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    const v8, 0x3dcccccd    # 0.1f

    .line 61
    invoke-static {v8, v5, v6}, Lh0/a;->f(FII)I

    .line 64
    move-result v8

    .line 65
    const v9, 0x3ee66666    # 0.45f

    .line 68
    invoke-static {v9, v5, v4}, Lh0/a;->f(FII)I

    .line 71
    move-result v5

    .line 72
    iget-object v9, p0, Lic/j;->h:Lic/h;

    .line 74
    iput v7, v9, Lic/h;->v:I

    .line 76
    iput v6, v9, Lic/h;->w:I

    .line 78
    iput v8, v9, Lic/h;->x:I

    .line 80
    iput v4, v9, Lic/h;->y:I

    .line 82
    iput v5, v9, Lic/h;->z:I

    .line 84
    iget-object v5, v9, Lic/h;->a:Landroid/text/TextPaint;

    .line 86
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v5, v9, Lic/h;->b:Landroid/text/TextPaint;

    .line 91
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 97
    const/4 v5, 0x0

    .line 98
    :goto_0
    const/4 v6, 0x3

    .line 99
    if-ge v5, v6, :cond_1

    .line 101
    iget-object v6, p0, Lic/j;->r:[Landroid/graphics/drawable/GradientDrawable;

    .line 103
    aget-object v6, v6, v5

    .line 105
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 108
    iget-object v6, p0, Lic/j;->n:[Landroid/widget/TextView;

    .line 110
    aget-object v6, v6, v5

    .line 112
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    iget-object v6, p0, Lic/j;->p:[Landroid/widget/TextView;

    .line 117
    aget-object v6, v6, v5

    .line 119
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    sget-object v6, Lic/j;->w:[I

    .line 124
    aget v6, v6, v5

    .line 126
    if-gez v6, :cond_0

    .line 128
    move v6, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    invoke-static {v6, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 133
    move-result v6

    .line 134
    :goto_1
    iget-object v7, p0, Lic/j;->l:[Lic/i;

    .line 136
    aget-object v7, v7, v5

    .line 138
    invoke-static {v6, v1}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 141
    move-result v8

    .line 142
    invoke-static {v6, v1}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 145
    move-result v6

    .line 146
    iget-object v9, v7, Lic/i;->b:Ljava/lang/Object;

    .line 148
    check-cast v9, Lgc/k;

    .line 150
    invoke-virtual {v9, v8}, Lgc/k;->e(I)V

    .line 153
    iget-object v8, v7, Lic/i;->c:Ljava/lang/Object;

    .line 155
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 157
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 159
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 161
    invoke-direct {v9, v6, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 164
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 167
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {p0}, Lic/j;->b()V

    .line 176
    return-void
.end method
