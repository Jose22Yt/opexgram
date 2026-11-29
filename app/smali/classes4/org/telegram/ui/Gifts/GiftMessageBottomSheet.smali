.class public Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$Callback;
    }
.end annotation


# instance fields
.field private final backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private final captionLimit:I

.field private final captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final chatInputBubbleContainer:Landroid/widget/FrameLayout;

.field private final chatInputInAppContainer:Landroid/widget/FrameLayout;

.field private final chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

.field private final closeButton:Landroid/widget/ImageView;

.field private codepointCount:I

.field private final commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field private final gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field private hideMyName:Z

.field private mCallback:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$Callback;

.field private mLoading:Z

.field private final navbarContentDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final navbarContentSourceWallpaper:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

.field private final previewInChatHeader:Landroid/widget/TextView;

.field private final publicCheckboxButton:Landroid/widget/FrameLayout;

.field private final publicCheckboxView:Lorg/telegram/ui/Components/CheckBox2;

.field private final rootAnimatedInsetsListener:Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

.field private final sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private final starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

.field private final toDialogId:J

.field private final wallpaperBitmapProvider:Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

.field private final windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

.field private writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move-wide/from16 v2, p4

    .line 11
    const/4 v15, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v1, v6, v15, v15, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    new-instance v4, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

    .line 18
    invoke-direct {v4}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;-><init>()V

    .line 21
    iput-object v4, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->wallpaperBitmapProvider:Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

    .line 23
    new-instance v4, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 25
    new-instance v5, Lpg/n;

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct {v5, v1, v8}, Lpg/n;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)V

    .line 31
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;-><init>(Ljava/lang/Runnable;)V

    .line 34
    iput-object v4, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 36
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->enableEdgeToEdge(Landroid/view/Window;)V

    .line 43
    iput-object v9, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 45
    iput-wide v2, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->toDialogId:J

    .line 47
    iget v5, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 49
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 52
    move-result-object v5

    .line 53
    iget v5, v5, Lorg/telegram/messenger/MessagesController;->stargiftsMessageLengthMax:I

    .line 55
    iput v5, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimit:I

    .line 57
    new-instance v5, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 59
    invoke-direct {v5}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;-><init>()V

    .line 62
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->navbarContentSourceWallpaper:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 64
    new-instance v10, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 66
    invoke-direct {v10, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 69
    iput-object v10, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->navbarContentDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 71
    new-instance v5, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$1;

    .line 73
    invoke-direct {v5, v1, v6}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$1;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/content/Context;)V

    .line 76
    iput-object v5, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 78
    iput-object v5, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 80
    iget v11, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 82
    invoke-virtual {v5, v11, v8, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    new-instance v11, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 87
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 89
    invoke-direct {v11, v12}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 92
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 94
    invoke-virtual {v10, v11, v12}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 97
    new-instance v11, Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

    .line 99
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 101
    invoke-direct {v11, v12}, Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;-><init>(Landroid/view/ViewGroup;)V

    .line 104
    iput-object v11, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->rootAnimatedInsetsListener:Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

    .line 106
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 108
    invoke-virtual {v4, v11, v12}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->setupAnimatedInsetsProvider(Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;Landroid/view/View;)V

    .line 111
    iget v11, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 113
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 116
    move-result v12

    .line 117
    invoke-static {v0, v11, v2, v3, v12}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getBackgroundDrawable(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    invoke-virtual {v5, v0, v8}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBackgroundImage(Landroid/graphics/drawable/Drawable;Z)V

    .line 126
    move v0, v8

    .line 127
    new-instance v8, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 129
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 131
    invoke-direct {v8, v6, v2, v7}, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 134
    iput-object v8, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 136
    iget v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 138
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 145
    move-result-wide v2

    .line 146
    sget v11, Lorg/telegram/messenger/R$string;->GiftMessageSendNow:I

    .line 148
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v13

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    move-wide/from16 v24, v2

    .line 156
    move v2, v0

    .line 157
    move-object v0, v10

    .line 158
    move-wide/from16 v10, v24

    .line 160
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;->set(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V

    .line 163
    const/high16 v3, 0x40800000    # 4.0f

    .line 165
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v10

    .line 169
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v8, v2, v10, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 176
    const/high16 v3, 0x41900000    # 18.0f

    .line 178
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v3

    .line 182
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 184
    const-string v11, "paintChatActionBackground"

    .line 186
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 189
    move-result-object v12

    .line 190
    invoke-static {v3, v8, v10, v12}, Lorg/telegram/ui/ActionBar/Theme;->createServiceDrawable(ILandroid/view/View;Landroid/view/View;Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;->setLayoutBackground(Landroid/graphics/drawable/Drawable;)V

    .line 197
    const/16 v3, 0x30

    .line 199
    const/4 v10, -0x2

    .line 200
    invoke-static {v10, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v12, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 209
    invoke-direct {v12, v6}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;-><init>(Landroid/content/Context;)V

    .line 212
    iput-object v12, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 214
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 217
    invoke-virtual {v12, v4}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setWindowInsetsProvider(Lorg/telegram/ui/Components/inset/WindowInsetsProvider;)V

    .line 220
    invoke-static {v7}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->bottomPanelChatActivity(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v12, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v12, v3}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setInputIslandBubbleDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 231
    invoke-static {v7}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->bottomPanelChatActivity(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v12, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v12, v0}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setUnderKeyboardBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 242
    invoke-virtual {v12}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInputIslandBubbleContainer()Landroid/widget/FrameLayout;

    .line 245
    move-result-object v13

    .line 246
    iput-object v13, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->chatInputBubbleContainer:Landroid/widget/FrameLayout;

    .line 248
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 251
    invoke-virtual {v12}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInAppKeyboardBubbleContainer()Landroid/widget/FrameLayout;

    .line 254
    move-result-object v14

    .line 255
    iput-object v14, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->chatInputInAppContainer:Landroid/widget/FrameLayout;

    .line 257
    new-instance v0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$2;

    .line 259
    move v3, v2

    .line 260
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getActivity()Landroid/app/Activity;

    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v16, v4

    .line 266
    const/4 v4, 0x0

    .line 267
    move/from16 v17, v3

    .line 269
    move-object v3, v5

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object/from16 v10, v16

    .line 273
    move/from16 v15, v17

    .line 275
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$2;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/app/Activity;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ChatActivity;Z)V

    .line 278
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 280
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setInAppInsetsController(Lorg/telegram/ui/Components/inset/WindowInsetsInAppController;)V

    .line 283
    sget v2, Lorg/telegram/messenger/R$string;->GiftMessageAddHint:I

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setOverrideHint(Ljava/lang/CharSequence;)V

    .line 292
    iput-boolean v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->shouldDrawBackground:Z

    .line 294
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 296
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 299
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 301
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 304
    iput-boolean v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->allowBlur:Z

    .line 306
    const/4 v2, 0x1

    .line 307
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->forceSmoothKeyboard(Z)V

    .line 310
    invoke-virtual {v0, v2, v15, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAllowStickersAndGifs(ZZZ)V

    .line 313
    invoke-virtual {v0, v2, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setForceShowSendButton(ZZ)V

    .line 316
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->textFieldContainer:Landroid/widget/FrameLayout;

    .line 318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 320
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v3

    .line 324
    const/high16 v4, 0x41a00000    # 20.0f

    .line 326
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v4

    .line 330
    invoke-virtual {v2, v15, v3, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 333
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButton()Landroid/view/View;

    .line 336
    move-result-object v2

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 341
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 344
    move-result-object v2

    .line 345
    const/4 v3, 0x3

    .line 346
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 349
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 351
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setCustomWindowView(Landroid/view/View;)V

    .line 354
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setViewParentForEmoji(Landroid/view/ViewGroup;)V

    .line 357
    const/high16 v22, 0x40e00000

    .line 359
    const/16 v23, 0x0

    .line 361
    const/16 v17, -0x1

    .line 363
    const/high16 v18, -0x40000000

    .line 365
    const/16 v19, 0x53

    .line 367
    const/high16 v20, 0x40e00000

    .line 369
    const/16 v21, 0x0

    .line 371
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 380
    invoke-virtual {v12}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getFadeView()Landroid/view/View;

    .line 383
    move-result-object v3

    .line 384
    const/4 v4, -0x1

    .line 385
    const/high16 v5, -0x40800000    # -1.0f

    .line 387
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 396
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    new-instance v2, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;

    .line 405
    invoke-direct {v2, v1, v9}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 408
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setDelegate(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    .line 411
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 413
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->disableNewLines(Landroid/widget/EditText;)V

    .line 416
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 418
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 421
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 427
    const v2, 0x3f19999a

    .line 430
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 433
    const/16 v2, 0x8

    .line 435
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 438
    const/high16 v2, 0x41700000    # 15.0f

    .line 440
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v2

    .line 444
    int-to-float v2, v2

    .line 445
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 448
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 450
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 453
    move-result v2

    .line 454
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 457
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 464
    const/16 v2, 0x11

    .line 466
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 469
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 471
    const/high16 v22, 0x40400000

    .line 473
    const/high16 v23, 0x42580000

    .line 475
    const/16 v17, 0x38

    .line 477
    const/high16 v18, 0x41a00000

    .line 479
    const/16 v19, 0x55

    .line 481
    const/high16 v20, 0x40400000    # 3.0f

    .line 483
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    new-instance v0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$4;

    .line 492
    sget v3, Lorg/telegram/messenger/R$drawable;->send_plane_24:I

    .line 494
    invoke-direct {v0, v1, v6, v3, v7}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$4;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 497
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 499
    const/high16 v3, 0x42180000    # 38.0f

    .line 501
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 504
    move-result v4

    .line 505
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 508
    move-result v3

    .line 509
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCircleSize(II)V

    .line 512
    iget-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 514
    const/high16 v3, 0x40c00000    # 6.0f

    .line 516
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 519
    move-result v3

    .line 520
    int-to-float v3, v3

    .line 521
    const/high16 v4, 0x41000000    # 8.0f

    .line 523
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 526
    move-result v4

    .line 527
    int-to-float v4, v4

    .line 528
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCirclePadding(FF)V

    .line 531
    iget-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 533
    const/4 v3, 0x1

    .line 534
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 536
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 538
    const/16 v4, 0x32

    .line 540
    const/16 v5, 0x55

    .line 542
    const/16 v9, 0x6e

    .line 544
    invoke-static {v9, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    iget-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 553
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 555
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 558
    move-result v3

    .line 559
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setScrimViewBackgroundColor(I)V

    .line 562
    iget-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 564
    new-instance v3, Lpg/o;

    .line 566
    invoke-direct {v3, v1, v15}, Lpg/o;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)V

    .line 569
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 572
    new-instance v0, Landroid/widget/TextView;

    .line 574
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 577
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->previewInChatHeader:Landroid/widget/TextView;

    .line 579
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 581
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 584
    move-result v4

    .line 585
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 588
    const/high16 v4, 0x41600000

    .line 590
    const/4 v5, 0x1    # 1.4E-45f

    .line 591
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 594
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 601
    sget v5, Lorg/telegram/messenger/R$string;->GiftMessagePreviewInChat:I

    .line 603
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 613
    const/high16 v2, 0x41200000    # 10.0f

    .line 615
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 618
    move-result v5

    .line 619
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result v2

    .line 623
    invoke-virtual {v0, v5, v15, v2, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 626
    const/high16 v2, 0x41b80000    # 23.0f

    .line 628
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 631
    move-result v2

    .line 632
    const/4 v5, 0x2

    .line 633
    div-int/2addr v2, v5

    .line 634
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 636
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 639
    move-result-object v10

    .line 640
    invoke-static {v2, v0, v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->createServiceDrawable(ILandroid/view/View;Landroid/view/View;Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 647
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 649
    const/16 v9, 0x17

    .line 651
    const/16 v10, 0x31

    .line 653
    const/4 v12, -0x2

    .line 654
    invoke-static {v12, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 657
    move-result-object v9

    .line 658
    invoke-virtual {v2, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    new-instance v0, Landroid/widget/FrameLayout;

    .line 663
    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 666
    iput-object v0, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->publicCheckboxButton:Landroid/widget/FrameLayout;

    .line 668
    new-instance v2, Landroid/widget/TextView;

    .line 670
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 673
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 676
    move-result v9

    .line 677
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 680
    const/4 v9, 0x1    # 1.4E-45f

    .line 681
    invoke-virtual {v2, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 684
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 691
    sget v4, Lorg/telegram/messenger/R$string;->GiftMessageMakeMessagePublic:I

    .line 693
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    const/high16 v22, 0x41600000

    .line 702
    const/16 v23, 0x0

    .line 704
    const/16 v17, -0x2

    .line 706
    const/high16 v18, -0x40000000

    .line 708
    const/16 v19, 0x10

    .line 710
    const/high16 v20, 0x42100000    # 36.0f

    .line 712
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    new-instance v2, Lorg/telegram/ui/Components/CheckBox2;

    .line 721
    const/16 v4, 0x12

    .line 723
    invoke-direct {v2, v6, v4, v7}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 726
    iput-object v2, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->publicCheckboxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 728
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBox2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 731
    move-result-object v4

    .line 732
    const/4 v9, 0x1

    .line 733
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/CheckBoxBase;->setCuttingCheck(Z)V

    .line 736
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBox2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 739
    move-result-object v4

    .line 740
    const v7, 0x3f666666    # 0.9f

    .line 743
    iput v7, v4, Lorg/telegram/ui/Components/CheckBoxBase;->checkScale:F

    .line 745
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 747
    invoke-virtual {v2, v3, v3, v4}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 750
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 753
    iget-boolean v3, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->hideMyName:Z

    .line 755
    xor-int/2addr v3, v9

    .line 756
    invoke-virtual {v2, v3, v15}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 759
    invoke-virtual {v8}, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;->getLayout()Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 762
    move-result-object v3

    .line 763
    new-instance v4, Lpg/n;

    .line 765
    invoke-direct {v4, v1, v9}, Lpg/n;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)V

    .line 768
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->setOnButtonClickListener(Ljava/lang/Runnable;)V

    .line 771
    invoke-virtual {v8}, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;->getLayout()Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 774
    move-result-object v3

    .line 775
    new-instance v4, Lpg/n;

    .line 777
    invoke-direct {v4, v1, v5}, Lpg/n;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)V

    .line 780
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->setOnMessageClickListener(Ljava/lang/Runnable;)V

    .line 783
    const/16 v3, 0xa

    .line 785
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 788
    const/16 v22, 0x0

    .line 790
    const/16 v17, 0x12

    .line 792
    const/high16 v18, 0x41900000

    .line 794
    const/16 v19, 0x13

    .line 796
    const/high16 v20, 0x41200000    # 10.0f

    .line 798
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 805
    const/high16 v2, 0x41800000    # 16.0f

    .line 807
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v3

    .line 811
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 813
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 816
    move-result-object v7

    .line 817
    invoke-static {v3, v0, v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->createServiceDrawable(ILandroid/view/View;Landroid/view/View;Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 824
    new-instance v3, Lpg/o;

    .line 826
    const/4 v9, 0x1

    .line 827
    invoke-direct {v3, v1, v9}, Lpg/o;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)V

    .line 830
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 833
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 835
    const/16 v4, 0x20

    .line 837
    const/16 v7, 0x51

    .line 839
    const/4 v12, -0x2

    .line 840
    invoke-static {v12, v4, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    new-instance v3, Landroid/widget/ImageView;

    .line 849
    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 852
    iput-object v3, v1, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->closeButton:Landroid/widget/ImageView;

    .line 854
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 856
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 859
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 861
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 864
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 867
    move-result v2

    .line 868
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 870
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 873
    move-result-object v6

    .line 874
    invoke-static {v2, v3, v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->createServiceDrawable(ILandroid/view/View;Landroid/view/View;Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 877
    move-result-object v2

    .line 878
    const/high16 v4, 0x42000000    # 32.0f

    .line 880
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 883
    move-result v6

    .line 884
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 887
    move-result v4

    .line 888
    invoke-static {v2, v6, v4}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->wrapCenteredDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 895
    new-instance v2, Lpg/o;

    .line 897
    invoke-direct {v2, v1, v5}, Lpg/o;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)V

    .line 900
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 903
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 905
    const/16 v4, 0x38

    .line 907
    const/16 v5, 0x35

    .line 909
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 912
    move-result-object v4

    .line 913
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 916
    const v2, 0x3d4ccccd

    .line 919
    const v4, 0x3f99999a    # 1.2f

    .line 922
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 925
    invoke-static {v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 928
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 930
    new-instance v2, Llc/p;

    .line 932
    const/16 v3, 0x14

    .line 934
    invoke-direct {v2, v1, v3}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 937
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 939
    invoke-static {v0, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 942
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->checkUi_GiftLayoutPosition()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->navbarContentSourceWallpaper:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceWrapped;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->navbarContentDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->wallpaperBitmapProvider:Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/ChatActivityEnterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->codepointCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->codepointCount:I

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimit:I

    .line 3
    return p0
.end method

.method private checkInsets()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->checkInsets()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getAnimatedMaxBottomInset()F

    .line 17
    move-result v1

    .line 18
    neg-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getAnimatedMaxBottomInset()F

    .line 31
    move-result v1

    .line 32
    neg-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->checkUi_GiftLayoutPosition()V

    .line 39
    return-void
.end method

.method private checkUi_GiftLayoutPosition()V
    .locals 6

    .line 1
    const/16 v0, 0x287

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 5
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getInsets(I)Lh0/b;

    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lh0/b;->b:I

    .line 11
    const/high16 v1, 0x42100000    # 36.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 21
    invoke-virtual {v2}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getAnimatedMaxBottomInset()F

    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x41100000    # 9.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    add-float/2addr v2, v3

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 35
    invoke-virtual {v3}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInputBubbleHeight()F

    .line 38
    move-result v3

    .line 39
    add-float/2addr v3, v2

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 45
    move-result v2

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v4

    .line 52
    sub-int/2addr v2, v4

    .line 53
    int-to-float v2, v2

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    div-float/2addr v2, v4

    .line 57
    const/high16 v5, 0x42380000    # 46.0f

    .line 59
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    add-float/2addr v5, v3

    .line 65
    sub-float/2addr v1, v5

    .line 66
    div-float/2addr v1, v4

    .line 67
    add-float/2addr v1, v2

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    sub-float/2addr v2, v3

    .line 76
    const/high16 v4, 0x41600000    # 14.0f

    .line 78
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    sub-float/2addr v2, v5

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->publicCheckboxButton:Landroid/widget/FrameLayout;

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    sub-float/2addr v2, v5

    .line 92
    const/high16 v5, 0x41200000    # 10.0f

    .line 94
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    sub-float/2addr v2, v5

    .line 100
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    sub-float/2addr v2, v5

    .line 108
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 113
    move-result v1

    .line 114
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->previewInChatHeader:Landroid/widget/TextView;

    .line 124
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->starGiftUniqueActionView:Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 129
    move-result v2

    .line 130
    const/high16 v5, 0x42040000    # 33.0f

    .line 132
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    sub-float/2addr v2, v5

    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->previewInChatHeader:Landroid/widget/TextView;

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->publicCheckboxButton:Landroid/widget/FrameLayout;

    .line 148
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    add-float/2addr v3, v2

    .line 154
    neg-float v2, v3

    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->publicCheckboxButton:Landroid/widget/FrameLayout;

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 163
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->closeButton:Landroid/widget/ImageView;

    .line 165
    int-to-float v0, v0

    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->closeButton:Landroid/widget/ImageView;

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 174
    return-void
.end method

.method private lambda$new$0(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimit:I

    .line 3
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->codepointCount:I

    .line 5
    sub-int/2addr p1, v0

    .line 6
    if-gez p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->mCallback:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$Callback;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 23
    move-result-object v4

    .line 24
    iget-boolean v8, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->hideMyName:Z

    .line 26
    check-cast p1, Lorg/telegram/ui/r5;

    .line 28
    iget-object v0, p1, Lorg/telegram/ui/r5;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 33
    iget-object v0, p1, Lorg/telegram/ui/r5;->d:Ljava/lang/Object;

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 38
    iget-object v0, p1, Lorg/telegram/ui/r5;->e:Ljava/lang/Object;

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 43
    iget-wide v1, p1, Lorg/telegram/ui/r5;->b:J

    .line 45
    iget-object p1, p1, Lorg/telegram/ui/r5;->f:Ljava/lang/Object;

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 50
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet;->h0(JLorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Lorg/telegram/ui/Stars/StarGiftSheet;Z)V

    .line 53
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 6
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->openKeyboardInternal()V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->hideMyName:Z

    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->hideMyName:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->publicCheckboxView:Lorg/telegram/ui/Components/CheckBox2;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->windowInsetsStateHolder:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 3
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->setInsets(Lq0/q1;)V

    .line 6
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 8
    return-object p1
.end method

.method public static synthetic p(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->checkInsets()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->lambda$new$2()V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->lambda$new$1()V

    return-void
.end method


# virtual methods
.method public canDismissWithSwipe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->mLoading:Z

    .line 3
    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->commentView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->hidePopup(Z)Z

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onBackPressed()V

    .line 21
    return-void
.end method

.method public onOpenAnimationEnd()V
    .locals 8

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onOpenAnimationEnd()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 10
    new-instance v2, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$5;

    .line 12
    invoke-direct {v2, p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$5;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)V

    .line 15
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 18
    sget-object v1, Lorg/telegram/ui/Components/HintsController$Hint;->GiftMessageHint:Lorg/telegram/ui/Components/HintsController$Hint;

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/Components/HintsController$Hint;->show()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Components/HintsController$Hint;->increment()V

    .line 29
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->toDialogId:J

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 48
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v3, " #"

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 60
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 62
    int-to-long v3, v3

    .line 63
    const/16 v5, 0x2c    # ','

    .line 65
    invoke-static {v3, v4, v5, v2}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 71
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 76
    move-result-object v3

    .line 77
    sget v4, Lorg/telegram/messenger/R$string;->GiftMessageAddTitle:I

    .line 79
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    sget v5, Lorg/telegram/messenger/R$string;->GiftMessageAddDescription:I

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    const/4 v7, 0x2

    .line 90
    new-array v7, v7, [Ljava/lang/Object;

    .line 92
    aput-object v6, v7, v0

    .line 94
    const/4 v0, 0x1

    .line 95
    aput-object v2, v7, v0

    .line 97
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v1, v4, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createUsersBulletin(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 112
    :cond_0
    return-void
.end method

.method public setCallback(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->mCallback:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$Callback;

    .line 3
    return-void
.end method

.method public setLoading(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->mLoading:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->mLoading:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 9
    const/high16 v1, -0x3fc00000

    .line 11
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setLoading(ZF)V

    .line 14
    :cond_0
    return-void
.end method
