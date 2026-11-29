.class public Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;,
        Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Factory;,
        Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;
    }
.end annotation


# instance fields
.field private final addButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field private blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final currentAccount:I

.field private final declineButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field delegate:Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;

.field groupDialogId:J

.field public final hiddenLabelView:Landroid/widget/TextView;

.field public final membersCountView:Landroid/widget/TextView;

.field private needDivider:Z

.field public final requesterAvatarView:Lorg/telegram/ui/Components/BackupImageView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final sourceRenderNode:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final span:Lorg/telegram/ui/Components/ColoredImageSpan;

.field public final subtitleView:Landroid/widget/TextView;

.field public final titleView:Landroid/widget/TextView;

.field userDialogId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    iput p3, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->currentAccount:I

    .line 8
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v0, 0x1f

    .line 12
    const/high16 v1, 0x40e00000

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lt p3, v0, :cond_0

    .line 17
    new-instance p3, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 19
    invoke-direct {p3, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 22
    iput-object p3, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->sourceRenderNode:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v2, 0x3f900000    # 1.125f

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/utils/RenderNodeEffects;->createSaturationXRenderEffect(F)Landroid/graphics/RenderEffect;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p3, v0, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setBlur(FLandroid/graphics/RenderEffect;)V

    .line 38
    invoke-virtual {p3}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->noClip()V

    .line 41
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 43
    invoke-direct {v0, p3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->sourceRenderNode:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 49
    new-instance p3, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 51
    invoke-direct {p3}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 54
    const/high16 v0, -0x1000000

    .line 56
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 59
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 61
    invoke-direct {v0, p3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 64
    :goto_0
    new-instance p3, Landroid/widget/FrameLayout;

    .line 66
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 71
    invoke-direct {v2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 74
    iput-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 76
    const/high16 v3, 0x42500000    # 52.0f

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v3

    .line 82
    div-int/lit8 v3, v3, 0x2

    .line 84
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v4, 0x34

    .line 91
    const/high16 v5, 0x42500000

    .line 93
    const/16 v6, 0x33

    .line 95
    const/high16 v7, 0x41300000

    .line 97
    const/high16 v8, 0x41100000    # 9.0f

    .line 99
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 108
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_user_channels_10:I

    .line 110
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 113
    iput-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->span:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 115
    const/high16 v3, 0x40000000    # 2.0f

    .line 117
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateX(F)V

    .line 125
    new-instance v2, Landroid/widget/TextView;

    .line 127
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    iput-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->membersCountView:Landroid/widget/TextView;

    .line 132
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    const/16 v3, 0x8

    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    const v3, 0x411547ae

    .line 147
    const/4 v4, 0x1    # 1.4E-45f

    .line 148
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    const/4 v3, -0x1

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    const/16 v3, 0x11

    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v3

    .line 166
    const/high16 v4, 0x40a00000    # 5.0f

    .line 168
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v4

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 176
    const/4 v3, -0x2

    .line 177
    const/16 v4, 0x51

    .line 179
    const/4 v5, -0x1

    .line 180
    invoke-static {v3, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p3, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/16 v4, 0x34

    .line 191
    const v5, 0x416547ae

    .line 194
    const/16 v6, 0x30

    .line 196
    const/16 v7, 0xb

    .line 198
    const/16 v8, 0x30

    .line 200
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 210
    move-result-object p3

    .line 211
    invoke-static {p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->counterMini(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 218
    move-result-object p3

    .line 219
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v0

    .line 223
    int-to-float v0, v0

    .line 224
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 227
    move-result-object p3

    .line 228
    iput-object p3, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 230
    invoke-virtual {v2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    new-instance p3, Landroid/widget/LinearLayout;

    .line 235
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 238
    const/4 v0, 0x1

    .line 239
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 246
    new-instance v0, Landroid/widget/TextView;

    .line 248
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 251
    iput-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->titleView:Landroid/widget/TextView;

    .line 253
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 260
    const/high16 v1, 0x41800000

    .line 262
    const/4 v2, 0x1    # 1.4E-45f

    .line 263
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    const/4 v1, 0x1

    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 270
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 275
    const/4 v6, 0x0

    .line 276
    const v7, 0x3faa3d71

    .line 279
    const/4 v2, -0x1

    .line 280
    const/4 v3, -0x2

    .line 281
    const/4 v4, 0x0

    .line 282
    const/high16 v5, 0x41200000    # 10.0f

    .line 284
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 293
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 296
    iput-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->requesterAvatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 298
    const/high16 v2, 0x41000000    # 8.0f

    .line 300
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v2

    .line 304
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 307
    new-instance v2, Lzg/a;

    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-direct {v2, p0, v3}, Lzg/a;-><init>(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;I)V

    .line 313
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/16 v4, 0x10

    .line 320
    const/high16 v5, 0x41800000

    .line 322
    const/16 v6, 0x33

    .line 324
    const/high16 v7, 0x42960000

    .line 326
    const/high16 v8, 0x420c0000    # 35.0f

    .line 328
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    new-instance v0, Landroid/widget/TextView;

    .line 337
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 340
    iput-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->subtitleView:Landroid/widget/TextView;

    .line 342
    const/high16 v2, 0x41500000

    .line 344
    const/4 v3, 0x1    # 1.4E-45f

    .line 345
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 348
    const/4 v2, 0x1

    .line 349
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 352
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 355
    new-instance v1, Lzg/a;

    .line 357
    invoke-direct {v1, p0, v2}, Lzg/a;-><init>(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;I)V

    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    const/4 v7, 0x0

    .line 364
    const v8, 0x3faa3d71

    .line 367
    const/4 v3, -0x1

    .line 368
    const/4 v4, -0x2

    .line 369
    const/high16 v5, 0x41a00000

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 375
    move-result-object v1

    .line 376
    invoke-static {p3, v0, v1, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 379
    move-result-object v0

    .line 380
    iput-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->hiddenLabelView:Landroid/widget/TextView;

    .line 382
    const/high16 v1, 0x41500000

    .line 384
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 387
    const/high16 v1, 0x41400000    # 12.0f

    .line 389
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v1

    .line 393
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 395
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 398
    move-result v2

    .line 399
    const v3, 0x3e0f5c29    # 0.14f

    .line 402
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 405
    move-result v2

    .line 406
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 413
    const/high16 v1, 0x40800000    # 4.0f

    .line 415
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v1

    .line 419
    const/high16 v2, 0x3f800000    # 1.0f

    .line 421
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 424
    move-result v2

    .line 425
    const/high16 v3, 0x41000000    # 8.0f

    .line 427
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v3

    .line 431
    const v4, 0x3fd47ae1    # 1.66f

    .line 434
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v4

    .line 438
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 441
    const/4 v1, 0x1

    .line 442
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 445
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 447
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 450
    const-string v2, "* "

    .line 452
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 455
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 457
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_ephemeral_hidden_14:I

    .line 459
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 462
    const/16 v3, 0x21

    .line 464
    const/4 v4, 0x1

    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-virtual {v1, v2, v5, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 469
    sget v2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestOnlyVisibleToMembers:I

    .line 471
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    const/16 v1, 0x8

    .line 483
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 486
    const v7, 0x3faa3d71

    .line 489
    const/4 v2, -0x2

    .line 490
    const/4 v3, -0x2

    .line 491
    const/4 v4, 0x0

    .line 492
    const/high16 v5, 0x40e00000    # 7.0f

    .line 494
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    new-instance v0, Landroid/widget/LinearLayout;

    .line 503
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 506
    const/4 v1, 0x0

    .line 507
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 510
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 513
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 515
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 518
    iput-object v1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->declineButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 520
    const/4 v2, 0x1

    .line 521
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 524
    const/high16 v2, 0x41700000    # 15.0f

    .line 526
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 529
    move-result v2

    .line 530
    const/high16 v3, 0x41700000    # 15.0f

    .line 532
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 535
    move-result v3

    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 540
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 543
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 546
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 548
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 551
    move-result v2

    .line 552
    const v3, 0x3e0f5c29    # 0.14f

    .line 555
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 558
    move-result v2

    .line 559
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 562
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 564
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 567
    move-result v2

    .line 568
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTextColor(I)V

    .line 571
    sget v2, Lorg/telegram/messenger/R$string;->Decline:I

    .line 573
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 576
    move-result-object v2

    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 581
    new-instance v2, Lzg/a;

    .line 583
    const/4 v3, 0x2

    .line 584
    invoke-direct {v2, p0, v3}, Lzg/a;-><init>(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;I)V

    .line 587
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    const/4 v10, 0x4

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v4, -0x2

    .line 593
    const/16 v5, 0x1e

    .line 595
    const/16 v7, 0x10

    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    invoke-static/range {v4 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 608
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 611
    iput-object v1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->addButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 613
    const/4 p1, 0x1

    .line 614
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setUseWrapContent(Z)V

    .line 617
    const/high16 p1, 0x41700000    # 15.0f

    .line 619
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result p1

    .line 623
    const/high16 p2, 0x41700000    # 15.0f

    .line 625
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 628
    move-result p2

    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-virtual {v1, p1, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 633
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 636
    sget p1, Lorg/telegram/messenger/R$string;->Add:I

    .line 638
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 641
    move-result-object p1

    .line 642
    const/4 p2, 0x0

    .line 643
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 646
    new-instance p1, Lzg/a;

    .line 648
    const/4 p2, 0x3

    .line 649
    invoke-direct {p1, p0, p2}, Lzg/a;-><init>(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;I)V

    .line 652
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    const/4 v2, -0x2

    .line 656
    const/16 v3, 0x1e

    .line 658
    const/4 v4, 0x0

    .line 659
    const/16 v5, 0x10

    .line 661
    const/4 v6, 0x4

    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    const/4 v2, -0x1

    .line 671
    const/4 v3, -0x2

    .line 672
    const/4 v4, 0x0

    .line 673
    const/4 v5, 0x0

    .line 674
    const/16 v6, 0xa

    .line 676
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 679
    move-result-object p1

    .line 680
    invoke-virtual {p3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    const/4 v6, 0x0

    .line 684
    const/high16 v7, 0x41500000

    .line 686
    const/4 v1, -0x1

    .line 687
    const/high16 v2, -0x40000000

    .line 689
    const/16 v3, 0x30

    .line 691
    const/high16 v4, 0x42960000

    .line 693
    const/4 v5, 0x0

    .line 694
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 701
    invoke-virtual {p0}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->updateColors()V

    .line 704
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->lambda$set$4()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->set(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;ZZ)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->delegate:Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->userDialogId:J

    .line 7
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;->onClickGroupOwner(J)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->delegate:Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->userDialogId:J

    .line 7
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;->onClickGroupOwner(J)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->delegate:Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->groupDialogId:J

    .line 7
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;->onClickDecline(J)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->delegate:Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->groupDialogId:J

    .line 7
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;->onClickApprove(J)V

    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$set$4()V
    .locals 0

    return-void
.end method

.method private set(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;ZZ)V
    .locals 6

    .line 1
    iput-object p4, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->delegate:Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$ClickDelegate;

    .line 3
    iput-wide p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->groupDialogId:J

    .line 5
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    iput-wide v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->userDialogId:J

    .line 9
    iget p4, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->currentAccount:I

    .line 11
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p4

    .line 15
    neg-long v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    move-result-object p4

    .line 24
    iget v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->titleView:Landroid/widget/TextView;

    .line 40
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->getName(J)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->subtitleView:Landroid/widget/TextView;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestSuggestedBot:I

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p4}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 60
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestSuggestedChannel:I

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestSuggestedGroup:I

    .line 65
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v3, v2, [Ljava/lang/Object;

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v1, v3, v4

    .line 75
    invoke-static {p2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    .line 81
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 84
    move-result v1

    .line 85
    new-instance v3, Lvb/c;

    .line 87
    const/16 v5, 0x8

    .line 89
    invoke-direct {v3, v5}, Lvb/c;-><init>(I)V

    .line 92
    invoke-static {p2, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleLink(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    if-eqz v0, :cond_2

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->membersCountView:Landroid/widget/TextView;

    .line 103
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-eqz p4, :cond_3

    .line 109
    iget p1, p4, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 111
    if-lez p1, :cond_3

    .line 113
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 115
    const-string p2, "* "

    .line 117
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->span:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 122
    const/16 v1, 0x21

    .line 124
    invoke-virtual {p1, p2, v4, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 127
    iget p2, p4, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 129
    int-to-long v1, p2

    .line 130
    const/16 p2, 0x2c    # ','

    .line 132
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/LocaleController;->formatNumberWithMillion(JC)Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    iget-object p2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->membersCountView:Landroid/widget/TextView;

    .line 141
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->membersCountView:Landroid/widget/TextView;

    .line 146
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->membersCountView:Landroid/widget/TextView;

    .line 152
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    :goto_1
    if-eqz p5, :cond_4

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->hiddenLabelView:Landroid/widget/TextView;

    .line 159
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->hiddenLabelView:Landroid/widget/TextView;

    .line 165
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 168
    :goto_2
    iput-boolean p6, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->needDivider:Z

    .line 170
    if-eqz v0, :cond_5

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 174
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 176
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 179
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 185
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 187
    invoke-direct {p2, p4}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 190
    invoke-virtual {p1, p4, p2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 193
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->requesterAvatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 195
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 197
    invoke-direct {p2, p3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 200
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 203
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->needDivider:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x42980000    # 76.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    int-to-float v2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v0

    .line 23
    int-to-float v4, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    int-to-float v5, v0

    .line 31
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, p1

    .line 39
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 42
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->sourceRenderNode:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    const/high16 v0, 0x41100000    # 9.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, v0

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v0

    .line 35
    const/high16 v3, 0x42500000    # 52.0f

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v3

    .line 41
    mul-int/lit8 v0, v0, 0x2

    .line 43
    add-int/2addr v0, v3

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->sourceRenderNode:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 46
    invoke-virtual {v3, v0, v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 49
    move-result-object v3

    .line 50
    neg-int v1, v1

    .line 51
    int-to-float v1, v1

    .line 52
    neg-int v2, v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 57
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 61
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 68
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 71
    int-to-float v0, v0

    .line 72
    const/high16 v1, 0x40000000    # 2.0f

    .line 74
    div-float/2addr v0, v1

    .line 75
    const/high16 v1, 0x3f900000    # 1.125f

    .line 77
    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 80
    invoke-super {p0, v3, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 86
    const/high16 v0, 0x20000000

    .line 88
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->sourceRenderNode:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->endRecording()V

    .line 96
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 7
    iget-object p3, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->membersCountView:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 12
    move-result p3

    .line 13
    const/high16 p4, 0x41100000    # 9.0f

    .line 15
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p4

    .line 19
    add-int/2addr p4, p3

    .line 20
    int-to-float p3, p4

    .line 21
    const/high16 p4, 0x42400000    # 48.0f

    .line 23
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setSourceOffset(FF)V

    .line 31
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->titleView:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->subtitleView:Landroid/widget/TextView;

    .line 16
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->hiddenLabelView:Landroid/widget/TextView;

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    return-void
.end method
