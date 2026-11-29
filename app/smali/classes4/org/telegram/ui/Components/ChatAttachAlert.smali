.class public Lorg/telegram/ui/Components/ChatAttachAlert;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;,
        Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;,
        Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;,
        Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;,
        Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;,
        Lorg/telegram/ui/Components/ChatAttachAlert$AttachSearchField;,
        Lorg/telegram/ui/Components/ChatAttachAlert$SearchFadeView;,
        Lorg/telegram/ui/Components/ChatAttachAlert$AttachButtonBase;
    }
.end annotation


# instance fields
.field public final ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ATTACH_ALERT_PROGRESS:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/ChatAttachAlert;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field private actionBarAnimation:Landroid/animation/AnimatorSet;

.field private final aiButton:Landroid/widget/ImageView;

.field private final aiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

.field private allowDrawContent:Z

.field public allowEnterCaption:Z

.field public allowLivePhotos:Z

.field protected allowOrder:Z

.field protected allowPassConfirmationAlert:Z

.field private final animatorActionBarVisible:Lyd/a;

.field private final animatorCaptionAbove:Lyd/a;

.field private final animatorCaptionNotEmpty:Lyd/a;

.field private final animatorCaptionVisible:Lyd/a;

.field private final animatorCurrentVisibleLayout:Lyd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/k;"
        }
    .end annotation
.end field

.field private final animatorEphemeralMessageVisibility:Lyd/a;

.field private final animatorToggleCaptionSupported:Lyd/a;

.field private appearSpringAnimation:Lj1/k;

.field private final attachButtonPaint:Landroid/graphics/Paint;

.field private attachItemSize:I

.field private audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

.field private audioSelectDelegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

.field protected avatarPicker:I

.field protected avatarSearch:Z

.field protected avatarWithBulletin:Lorg/telegram/messenger/Utilities$Callback0Return;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;",
            ">;"
        }
    .end annotation
.end field

.field public final baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private baseSelectedTextViewTranslationY:F

.field private botAttachLayouts:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;",
            ">;"
        }
    .end annotation
.end field

.field private botButtonProgressWasVisible:Z

.field private botButtonWasVisible:Z

.field private botMainButtonOffsetY:F

.field private botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

.field private bottomFadeDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

.field private bottomFadeView:Landroid/view/View;

.field private bottomPannelTranslation:F

.field private buttonPressed:Z

.field private buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

.field private buttonsAnimation:Landroid/animation/AnimatorSet;

.field private buttonsLayoutManager:Landroidx/recyclerview/widget/f;

.field protected buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

.field protected buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

.field public canOpenPreview:Z

.field public captionAbove:Z

.field private captionContainer:Landroid/widget/FrameLayout;

.field private captionContainerBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private captionEditTextTopOffset:F

.field protected captionLimitBulletinShown:Z

.field private final captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private chatActivityEnterViewAnimateFromTop:F

.field private codepointCount:I

.field public colorsLayout:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;

.field public commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

.field private commentTextViewLocation:[I

.field private commentsAnimator:Landroid/animation/AnimatorSet;

.field private confirmationAlertShown:Z

.field private contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

.field protected cornerRadius:F

.field public final currentAccount:I

.field private currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

.field private currentLimit:I

.field public currentPanTranslationY:F

.field public customStickerHandler:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$InputDocument;",
            ">;"
        }
    .end annotation
.end field

.field private decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field protected delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

.field public destroyed:Z

.field public dialogId:J

.field private documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

.field private documentsDelegate:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;

.field private documentsEnabled:Z

.field protected doneItem:Landroid/widget/TextView;

.field private doneItemAlphaByEnabled:F

.field private doneItemAlphaByLayout:F

.field private editType:I

.field protected editingMessageObject:Lorg/telegram/messenger/MessageObject;

.field private effectId:J

.field private emojiLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

.field private emojiViewChildBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private emojiViewDelegate:Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;

.field private enterCommentEventSent:Z

.field private exclusionRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private exclustionRect:Landroid/graphics/Rect;

.field private fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

.field public forUser:Z

.field private final forceDarkTheme:Z

.field private frameLayout2:Landroid/widget/FrameLayout;

.field private fromScrollY:F

.field private gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

.field private gramSendDismissalInProgress:Z

.field private gramSendExitTranslationY:F

.field private hasOverridenWebviewBackgroundColor:Z

.field protected headerView:Landroid/widget/FrameLayout;

.field private final iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private final iBlur3FactoryFade:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3FactoryFrostedLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3PositionActionBar:Landroid/graphics/RectF;

.field private final iBlur3PositionFastScroll:Landroid/graphics/RectF;

.field private final iBlur3PositionMainTabs:Landroid/graphics/RectF;

.field private final iBlur3Positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final iBlur3PositionsMerged:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

.field private final iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field public inBubbleMode:Z

.field public isBizLocationPicker:Z

.field public isLocationPicker:Z

.field public isPhotoPicker:Z

.field public isPollAttach:Z

.field private isSoundPicker:Z

.field public isStickerMode:Z

.field public isStoryAudioPicker:Z

.field public isStoryLocationPicker:Z

.field private layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

.field private locationActivityDelegate:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;

.field private locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

.field protected maxSelectedPhotos:I

.field protected mediaPreviewTextView:Landroid/widget/TextView;

.field protected mediaPreviewView:Landroid/widget/LinearLayout;

.field public mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

.field private menuAnimator:Landroid/animation/AnimatorSet;

.field private menuShowed:Z

.field private messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

.field private motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private motionIcon:Lorg/telegram/ui/Components/MotionPhotoDrawable;

.field protected motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public moveCaptionButton:Landroid/widget/ImageView;

.field private musicEnabled:Z

.field private nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

.field private openTransitionFinished:Z

.field protected openWithFrontFaceCamera:Z

.field protected optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private overrideBackgroundColor:Z

.field private overridenWebviewBackgroundColor:I

.field private paint:Landroid/graphics/Paint;

.field public parentImageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

.field public parentThemeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

.field private passcodeView:Lorg/telegram/ui/Components/PasscodeView;

.field protected paused:Z

.field private photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

.field private photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

.field private photosEnabled:Z

.field public pinnedToTop:Z

.field private plainTextEnabled:Z

.field private pollAllowedLayouts:I

.field private pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

.field private pollsEnabled:Z

.field private previousScrollOffsetY:I

.field private quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

.field private rect:Landroid/graphics/RectF;

.field public restrictEphemeralMessageTypes:Z

.field private restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

.field private richLayout:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

.field public scrollOffsetY:[I

.field private final scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field protected searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field protected selectedArrowImageView:Landroid/widget/ImageView;

.field private selectedCountView:Landroid/view/View;

.field private selectedId:J

.field protected selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field protected selectedTextView:Landroid/widget/TextView;

.field protected selectedView:Landroid/widget/LinearLayout;

.field sendButtonEnabled:Z

.field private sendButtonEnabledProgress:F

.field public sent:Z

.field private setAvatarFor:Lorg/telegram/ui/Components/ImageUpdater$AvatarFor;

.field private final showingFromDialog:Z

.field private shownAiButton:Z

.field public sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private stickersLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

.field public storyLocationPickerFileIsVideo:Z

.field public storyLocationPickerLatLong:[D

.field public storyLocationPickerPhotoFile:Ljava/io/File;

.field public storyMediaPicker:Z

.field private textPaint:Landroid/text/TextPaint;

.field private toScrollY:F

.field private todoEnabled:Z

.field private todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

.field private final topAiButton:Landroid/widget/ImageView;

.field private final topAiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

.field private topBackgroundAnimator:Landroid/animation/ValueAnimator;

.field private final topCaptionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

.field public topCommentContainer:Landroid/widget/FrameLayout;

.field public topCommentMoveButton:Landroid/widget/ImageView;

.field public topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

.field public translationProgress:F

.field protected typeButtonsAvailable:Z

.field private typeButtonsHidden:Z

.field private videosEnabled:Z

.field private viewChangeAnimator:Ljava/lang/Object;

.field private writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

.field private writeButtonContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p6

    const/4 v12, 0x0

    .line 2
    invoke-direct {v2, v7, v12, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3
    new-instance v0, Lyd/a;

    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v4, 0x17c

    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 5
    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionAbove:Lyd/a;

    .line 6
    new-instance v0, Lyd/a;

    const/4 v1, 0x1

    .line 7
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 8
    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionVisible:Lyd/a;

    .line 9
    new-instance v0, Lyd/a;

    const/4 v1, 0x2

    .line 10
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 11
    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorActionBarVisible:Lyd/a;

    .line 12
    new-instance v0, Lyd/a;

    const/4 v1, 0x3

    .line 13
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionNotEmpty:Lyd/a;

    .line 15
    new-instance v0, Lyd/a;

    const/4 v6, 0x1

    const/4 v1, 0x4

    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorToggleCaptionSupported:Lyd/a;

    .line 16
    new-instance v0, Lyd/a;

    const-wide/16 v4, 0x140

    const/4 v6, 0x0

    const/4 v1, 0x5

    .line 17
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    move-object v13, v2

    .line 18
    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorEphemeralMessageVisibility:Lyd/a;

    .line 19
    new-instance v14, Lyd/k;

    new-instance v0, Lorg/telegram/ui/Components/j7;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v1}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    const-wide/16 v1, 0x17c

    invoke-direct {v14, v0, v3, v1, v2}, Lyd/k;-><init>(Lyd/j;Landroid/view/animation/Interpolator;J)V

    iput-object v14, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCurrentVisibleLayout:Lyd/k;

    .line 20
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->canOpenPreview:Z

    .line 21
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 22
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryLocationPicker:Z

    .line 23
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->isBizLocationPicker:Z

    .line 24
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->isLocationPicker:Z

    .line 25
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryAudioPicker:Z

    const/4 v15, 0x0

    .line 26
    iput v15, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 27
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$2;

    const-string v1, "translation"

    invoke-direct {v0, v13, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$2;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/String;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;

    .line 28
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->allowLivePhotos:Z

    const/16 v0, 0xc

    .line 29
    new-array v0, v0, [Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 30
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [I

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextViewLocation:[I

    .line 32
    new-instance v1, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->textPaint:Landroid/text/TextPaint;

    .line 33
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->rect:Landroid/graphics/RectF;

    .line 34
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->paint:Landroid/graphics/Paint;

    .line 35
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->sendButtonEnabled:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    iput v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->sendButtonEnabledProgress:F

    .line 37
    iput v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->cornerRadius:F

    .line 38
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonProgressWasVisible:Z

    .line 39
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonWasVisible:Z

    .line 40
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v3, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 41
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsEnabled:Z

    .line 42
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 43
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 44
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->musicEnabled:Z

    .line 45
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 46
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 47
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    const/4 v4, -0x1

    .line 48
    iput v4, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 49
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->allowOrder:Z

    const/high16 v5, 0x42aa0000    # 85.0f

    .line 50
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    iput v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->attachItemSize:I

    .line 51
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 52
    new-array v5, v0, [I

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 53
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->attachButtonPaint:Landroid/graphics/Paint;

    .line 54
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->captionLimitBulletinShown:Z

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->exclusionRects:Ljava/util/ArrayList;

    .line 56
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->exclustionRect:Landroid/graphics/Rect;

    .line 57
    new-instance v5, Lorg/telegram/ui/Components/ChatAttachAlert$32;

    const-string v6, "openProgress"

    invoke-direct {v5, v13, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$32;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/String;)V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_PROGRESS:Landroid/util/Property;

    .line 58
    iput-boolean v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->allowDrawContent:Z

    .line 59
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->sent:Z

    .line 60
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->confirmationAlertShown:Z

    .line 61
    iput-boolean v12, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 62
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3Positions:Ljava/util/ArrayList;

    .line 63
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 64
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 65
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 66
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionsMerged:Ljava/util/ArrayList;

    .line 70
    iput-boolean v2, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->occupyNavigationBarWithoutKeyboard:Z

    .line 71
    instance-of v0, v8, Lorg/telegram/ui/ChatActivity;

    .line 72
    new-instance v1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    invoke-direct {v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 73
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    invoke-virtual {v13, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 74
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    const/high16 v18, 0x40000

    move/from16 v19, v3

    const/4 v3, 0x0

    if-lt v5, v6, :cond_0

    .line 75
    new-instance v5, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    invoke-direct {v5}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;-><init>()V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 76
    new-instance v5, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {v5, v3}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 77
    new-instance v6, Lorg/telegram/ui/Components/ChatAttachAlert$3;

    invoke-direct {v6, v13}, Lorg/telegram/ui/Components/ChatAttachAlert$3;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setupRenderer(Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;)V

    .line 78
    new-instance v6, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {v6, v3}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v6, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 79
    new-instance v4, Lorg/telegram/ui/Components/ChatAttachAlert$4;

    invoke-direct {v4, v13}, Lorg/telegram/ui/Components/ChatAttachAlert$4;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setupRenderer(Lorg/telegram/ui/Components/blur3/RenderNodeWithHash$Renderer;)V

    .line 80
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v4, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 81
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v5

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLiquidGlassEffectAllowed(Z)V

    .line 82
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v4, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryFrostedLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 83
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    move-result v5

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLiquidGlassEffectAllowed(Z)V

    goto :goto_0

    .line 84
    :cond_0
    iput-object v3, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 85
    iput-object v3, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 86
    iput-object v3, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 87
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v4, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 88
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v4, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryFrostedLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 89
    :goto_0
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v4, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryFade:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 90
    new-instance v1, Lorg/telegram/ui/Components/r7;

    const/4 v5, 0x0

    invoke-direct {v1, v13, v5}, Lorg/telegram/ui/Components/r7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 91
    iput-boolean v9, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 92
    iput-boolean v10, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->showingFromDialog:Z

    if-eqz v0, :cond_1

    .line 93
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInBubbleMode()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    iput-boolean v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->inBubbleMode:Z

    .line 94
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f333333

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v0, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->openInterpolator:Landroid/view/animation/Interpolator;

    .line 95
    iput-object v8, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 96
    iput-boolean v2, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->useSmoothKeyboard:Z

    .line 97
    invoke-virtual {v13, v13}, Lorg/telegram/ui/ActionBar/BottomSheet;->setDelegate(Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;)V

    .line 98
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/NotificationCenter;->reloadInlineHints:I

    invoke-virtual {v0, v13, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 99
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/NotificationCenter;->attachMenuBotsDidLoad:I

    invoke-virtual {v0, v13, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 100
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    invoke-virtual {v0, v13, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 101
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    invoke-virtual {v0, v13, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 102
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->exclusionRects:Ljava/util/ArrayList;

    iget-object v1, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->exclustionRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$5;

    invoke-direct {v0, v13, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$5;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 104
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlert$6;

    invoke-direct {v1, v13}, Lorg/telegram/ui/Components/ChatAttachAlert$6;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 105
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    iput-object v0, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 106
    invoke-virtual {v0, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 107
    iget-object v0, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 108
    iget-object v0, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 109
    iget-object v0, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget v1, v13, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    invoke-virtual {v0, v1, v12, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$7;

    invoke-direct {v0, v13, v7, v11}, Lorg/telegram/ui/Components/ChatAttachAlert$7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->alwaysApplyColorFilterToBackButton()V

    .line 112
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setForcedMenuWidth(I)V

    .line 113
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 114
    invoke-static {v0, v12}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 115
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    invoke-virtual {v13, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v5

    invoke-virtual {v0, v5, v12}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 116
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    invoke-virtual {v13, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v6

    invoke-virtual {v0, v6, v12}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 117
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v13, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 118
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 119
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 120
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    new-instance v6, Lorg/telegram/ui/Components/ChatAttachAlert$8;

    invoke-direct {v6, v13}, Lorg/telegram/ui/Components/ChatAttachAlert$8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 121
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move-object v6, v4

    invoke-virtual {v13, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v21, v2

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v17, v11

    move v11, v1

    move-object v1, v7

    move-object v7, v6

    move-object/from16 v6, v17

    move/from16 v23, v19

    const/high16 v17, 0x3f800000

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 122
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setLongClickEnabled(Z)V

    .line 123
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 124
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v1, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 127
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const v2, 0x3f19999a

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 128
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 129
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSubMenuOpenSide(I)V

    .line 130
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    new-instance v4, Lorg/telegram/ui/Components/j7;

    const/16 v5, 0x8

    invoke-direct {v4, v13, v5}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setDelegate(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemDelegate;)V

    .line 131
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/high16 v16, 0x42900000    # 72.0f

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 132
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setTranslationX(F)V

    .line 133
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move/from16 v4, v23

    invoke-virtual {v13, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    new-instance v5, Lorg/telegram/ui/Components/n7;

    invoke-direct {v5, v13, v1}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    const/4 v5, 0x0

    move v1, v2

    const/4 v2, 0x0

    move/from16 v24, v3

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move/from16 v26, v23

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 136
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setLongClickEnabled(Z)V

    .line 137
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    new-instance v2, Lorg/telegram/ui/Components/MotionPhotoDrawable;

    invoke-direct {v2}, Lorg/telegram/ui/Components/MotionPhotoDrawable;-><init>()V

    iput-object v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionIcon:Lorg/telegram/ui/Components/MotionPhotoDrawable;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 138
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v2, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 141
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const v3, 0x3f19999a

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 142
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 143
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 144
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setTranslationX(F)V

    .line 145
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move/from16 v4, v26

    invoke-virtual {v13, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    new-instance v5, Lorg/telegram/ui/Components/n7;

    const/4 v2, 0x5

    invoke-direct {v5, v13, v2}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$9;

    invoke-direct {v0, v13, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    .line 148
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    sget v2, Lorg/telegram/messenger/R$string;->Create:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v2, 0x41600000

    const/4 v5, 0x1    # 1.4E-45f

    .line 151
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x4

    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    const/16 v15, 0x11

    .line 154
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v22, 0x41400000    # 12.0f

    .line 155
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v2, v12, v3, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 157
    new-instance v2, Lorg/telegram/ui/Components/n7;

    const/4 v3, 0x6

    invoke-direct {v2, v13, v3}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 159
    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 160
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateDoneItemEnabled()V

    if-eqz v8, :cond_2

    move-object v2, v0

    .line 161
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move/from16 v23, v4

    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    move/from16 v25, v5

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v24, v3

    const/4 v3, 0x0

    move-object/from16 v6, p6

    move/from16 v15, v23

    move-object/from16 v29, v24

    const/high16 v20, 0x41600000

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 162
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setLongClickEnabled(Z)V

    .line 163
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v1, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 164
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v1, Lorg/telegram/messenger/R$string;->Search:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 167
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setTranslationX(F)V

    .line 168
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v13, v15}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v2

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    new-instance v2, Lorg/telegram/ui/Components/i6;

    const/4 v3, 0x1

    invoke-direct {v2, v13, v10, v3}, Lorg/telegram/ui/Components/i6;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    move-object/from16 v29, v0

    move v15, v4

    const/4 v1, 0x4

    const/high16 v20, 0x41600000

    .line 170
    :goto_2
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p6

    move v10, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 171
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setLongClickEnabled(Z)V

    .line 172
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 173
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v2, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v13, v15}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    sget v3, Lorg/telegram/messenger/R$drawable;->msg_addbot:I

    sget v4, Lorg/telegram/messenger/R$string;->StickerCreateEmpty:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    move-result-object v0

    new-instance v3, Lorg/telegram/ui/Components/o7;

    const/4 v4, 0x2

    invoke-direct {v3, v13, v6, v4}, Lorg/telegram/ui/Components/o7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/high16 v3, -0x3ec00000    # -12.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setMenuYOffset(I)V

    .line 178
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalXOffset(I)V

    .line 179
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    new-instance v3, Lorg/telegram/ui/Components/n7;

    const/4 v4, 0x7

    invoke-direct {v3, v13, v4}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$12;

    invoke-direct {v0, v13, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 181
    new-instance v3, Lorg/telegram/ui/Components/n7;

    const/16 v4, 0x8

    invoke-direct {v3, v13, v4}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 183
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 184
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    .line 185
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 186
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 187
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 188
    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    const/high16 v4, 0x41800000

    invoke-virtual {v0, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 191
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    const/16 v5, 0x13

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 193
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 194
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    iget-object v10, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    const/4 v6, -0x2

    invoke-static {v6, v6, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedArrowImageView:Landroid/widget/ImageView;

    .line 196
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lorg/telegram/messenger/R$drawable;->attach_arrow_right:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 197
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v10

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v10, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 198
    iget-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedArrowImageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedArrowImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    iget-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedArrowImageView:Landroid/widget/ImageView;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v30, -0x2

    const/16 v31, -0x2

    const/16 v32, 0x10

    const/16 v33, 0x4

    const/16 v34, 0x1

    invoke-static/range {v30 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    move/from16 v10, v17

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 202
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    iget-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-static {v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    .line 204
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 206
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lorg/telegram/messenger/R$drawable;->attach_arrow_left:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 208
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    move/from16 v24, v12

    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v12

    invoke-direct {v5, v12, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 209
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    iget-object v2, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    const/16 v36, 0x4

    const/16 v37, 0x0

    const/16 v32, -0x2

    const/16 v33, 0x10

    const/16 v34, 0x0

    const/16 v35, 0x1

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    .line 212
    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    const/high16 v2, 0x41800000

    invoke-virtual {v0, v15, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 214
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 215
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    const/16 v5, 0x13

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 216
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    const-string v5, "AttachMediaPreview"

    sget v11, Lorg/telegram/messenger/R$string;->AttachMediaPreview:I

    invoke-static {v5, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 218
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    iget-object v5, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    invoke-static {v6, v6, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    iget-object v0, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    iget-object v3, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    invoke-static {v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v11, v13, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    move-object/from16 v5, p6

    move/from16 v23, v2

    move v3, v9

    const/16 v12, 0x8

    move-object v2, v1

    move-object v9, v4

    move-object v1, v13

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-object/from16 v40, v2

    move-object v2, v1

    move-object/from16 v1, v40

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    aput-object v0, v11, v24

    const/4 v3, 0x0

    .line 221
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 222
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    const-wide/16 v3, 0x1

    .line 223
    iput-wide v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 224
    iget-object v11, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    const/4 v13, -0x1

    invoke-static {v13, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    new-instance v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 226
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setup(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    .line 227
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    move/from16 v3, v24

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeTopAlpha(I)V

    .line 228
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeHeightTop(I)V

    .line 229
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeHeightBottom(I)V

    .line 230
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result v4

    add-int/2addr v4, v3

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeZoneTop(I)V

    .line 231
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    const/high16 v35, 0x41a80000

    const/16 v36, 0x0

    const/16 v30, -0x1

    const/high16 v31, -0x40000000

    const/16 v32, 0x33

    const/high16 v33, 0x41b80000

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$13;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$13;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 234
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    const/16 v11, 0x37

    invoke-static {v13, v6, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v4, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const/high16 v11, -0x40000000    # -2.0f

    invoke-static {v13, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/16 v11, 0x30

    move/from16 v25, v3

    const/16 v3, 0x35

    invoke-static {v11, v11, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    const/high16 v35, 0x42400000

    const/16 v30, 0x30

    const/high16 v31, 0x42400000

    const/16 v32, 0x35

    const/16 v33, 0x0

    invoke-static/range {v30 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    if-eqz v0, :cond_3

    .line 239
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-static {v11, v11, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    :cond_3
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    if-eqz v0, :cond_4

    .line 241
    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    const/16 v35, 0x0

    const/high16 v36, 0x41000000

    const/16 v30, 0x20

    const/high16 v31, 0x42000000

    const/16 v32, 0x15

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    :cond_4
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-static {v6, v11, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    move-object/from16 v4, v29

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$14;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$14;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 244
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$15;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$15;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 245
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 246
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 247
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance v4, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    invoke-direct {v4, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 248
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance v4, Landroidx/recyclerview/widget/f;

    invoke-direct {v4, v3, v3}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    iput-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsLayoutManager:Landroidx/recyclerview/widget/f;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 249
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 250
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 251
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 252
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 253
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 254
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdaptiveOverScroll()V

    .line 255
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    new-instance v4, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    iget-object v10, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-direct {v4, v10}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    iget-object v10, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v10}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 256
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryFrostedLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    new-instance v4, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    iget-object v10, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-direct {v4, v10}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    iget-object v10, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v10}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 257
    new-instance v0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    iget-object v4, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    iget-object v4, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v7, v0, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 258
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$16;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$16;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    .line 259
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    .line 260
    invoke-virtual {v7, v4, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 261
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 262
    :cond_5
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3, v15}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    .line 263
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    invoke-static {v5}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->mainTabs(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v0

    const/high16 v3, 0x41e00000    # 28.0f

    .line 265
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const/high16 v3, 0x40e00000    # 7.0f

    .line 266
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 267
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    invoke-virtual {v0, v3, v4, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 269
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 270
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lorg/telegram/messenger/utils/ViewOutlineProviderImpl;->boundsWithPaddingRoundRect(IF)Landroid/view/ViewOutlineProvider;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 271
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 272
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    const/16 v4, 0x46

    const/16 v7, 0x51

    invoke-static {v13, v4, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance v3, Lorg/telegram/ui/Components/o;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v5, v4}, Lorg/telegram/ui/Components/o;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 275
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    new-instance v3, Lorg/telegram/ui/Components/j7;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 276
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v15, v3, v15}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 277
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 278
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 279
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 280
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 281
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    .line 282
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 283
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 284
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    new-instance v3, Lorg/telegram/ui/Components/n7;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/16 v4, 0x53

    invoke-static {v13, v11, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    const/high16 v3, 0x41900000    # 18.0f

    .line 287
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 288
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 289
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    const v3, 0x3dcccccd

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 290
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 291
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 292
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    const/high16 v35, 0x41200000

    const/high16 v36, 0x41200000

    const/16 v30, 0x1c

    const/high16 v31, 0x41e00000

    const/16 v32, 0x55

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    .line 294
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 295
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 296
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    sget v3, Lorg/telegram/messenger/R$drawable;->menu_link_above:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 297
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    new-instance v3, Lorg/telegram/ui/Components/n7;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$17;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$17;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 300
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$18;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$18;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 301
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    const/16 v4, 0x77

    invoke-static {v13, v13, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryFrostedLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    invoke-static {v5}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->inputFieldDialogActivity(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v0

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewChildBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 303
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->enableInAppKeyboardOptimization()V

    .line 304
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewChildBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const/high16 v3, 0x41e80000    # 29.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41e80000    # 29.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v4, v7, v7}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(FFFF)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 305
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewChildBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setThickness(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 306
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewChildBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const v3, 0x3ecccccd

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setIntensity(F)V

    .line 307
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    invoke-static {v5}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->inputFieldDialogActivity(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v0

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainerBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const/high16 v3, 0x41b00000    # 22.0f

    .line 308
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 309
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainerBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 310
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-virtual {v0, v3, v4, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 312
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 313
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 314
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    const/16 v4, 0x53

    invoke-static {v13, v6, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    new-instance v3, Lorg/telegram/ui/Components/w;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/w;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 316
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 317
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    const v12, 0x3f19999a

    .line 318
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    const/16 v3, 0x8

    .line 319
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 320
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 321
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 322
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    .line 323
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 324
    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    const/high16 v36, 0x40400000

    const/high16 v37, 0x42480000

    const/16 v31, 0x38

    const/high16 v32, 0x41a00000

    const/16 v33, 0x55

    const/high16 v34, 0x40400000

    const/16 v35, 0x0

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButton:Landroid/widget/ImageView;

    .line 326
    new-instance v4, Lorg/telegram/ui/Components/AiButtonDrawable;

    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 327
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 328
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v6

    invoke-direct {v4, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 329
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v6

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-static {v6, v15, v13}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    iget-object v6, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v31, 0x2c

    const/high16 v32, 0x42300000

    const/16 v33, 0x35

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v6, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    sget v6, Lorg/telegram/messenger/R$string;->AIEditor:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 332
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 333
    new-instance v6, Lorg/telegram/ui/Components/o7;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v5, v13}, Lorg/telegram/ui/Components/o7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x8

    .line 334
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v6, 0x0

    .line 335
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 336
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleX(F)V

    .line 337
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleY(F)V

    .line 338
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getCaptionMaxLengthLimit()I

    move-result v0

    iput v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->currentLimit:I

    .line 339
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$19;

    move v6, v3

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    const/4 v5, 0x1

    move v13, v6

    const/4 v6, 0x1

    move/from16 v18, v4

    const/4 v4, 0x0

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move/from16 v38, v7

    move/from16 v39, v18

    const/4 v12, -0x2

    const-wide/16 v27, 0x1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlert$19;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/BaseFragment;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-object v2, v1

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 340
    iput-boolean v15, v0, Lorg/telegram/ui/Components/EditTextEmoji;->includeNavigationBar:Z

    .line 341
    sget v1, Lorg/telegram/messenger/R$string;->AddCaption:I

    const-string v3, "AddCaption"

    invoke-static {v3, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->setHint(Ljava/lang/CharSequence;)V

    .line 342
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onResume()V

    .line 343
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    const/high16 v36, 0x42100000

    const/16 v31, -0x1

    const/high16 v32, -0x40800000

    const/16 v33, 0x13

    const/high16 v34, 0x42400000

    const/16 v35, 0x0

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlert$20;

    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert$20;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 345
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    iget-object v1, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    const/high16 v36, 0x42a80000

    const/high16 v32, -0x40000000

    const/16 v33, 0x53

    const/16 v34, 0x0

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 347
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 348
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 349
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 350
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 351
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$21;

    move-object v1, v3

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlert$21;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/BaseFragment;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v7

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 352
    iput-boolean v15, v0, Lorg/telegram/ui/Components/EditTextEmoji;->includeNavigationBar:Z

    .line 353
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlert$22;

    invoke-direct {v3, v2, v8}, Lorg/telegram/ui/Components/ChatAttachAlert$22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 354
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 355
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    const/high16 v36, 0x42c00000

    const/high16 v32, -0x40800000

    const/16 v33, 0x13

    const/high16 v34, 0x42400000    # 48.0f

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    const/high16 v3, 0x41880000

    invoke-virtual {v0, v15, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 357
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiButton()Landroid/view/View;

    move-result-object v0

    const/16 v36, 0x0

    const/16 v31, 0x28

    const/high16 v32, 0x42200000

    const/16 v33, 0x53

    const/16 v34, 0x0

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    sget v3, Lorg/telegram/messenger/R$string;->AddCaption:I

    invoke-static {v12, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextEmoji;->setHint(Ljava/lang/CharSequence;)V

    .line 359
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    const/16 v4, 0x77

    const/4 v5, -0x1

    const/4 v12, -0x2

    invoke-static {v5, v12, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 361
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 362
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    const/high16 v37, 0x40800000

    const/16 v33, 0x55

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    invoke-static {v6}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->inputFieldDialogActivity(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v0

    const/high16 v3, 0x41b00000    # 22.0f

    .line 364
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    const/high16 v3, 0x40e00000    # 7.0f

    .line 365
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 366
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 367
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 368
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCaptionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    const v12, 0x3f19999a

    .line 369
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    const/16 v12, 0x8

    .line 370
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 371
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 372
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 373
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x11

    .line 374
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 375
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 376
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/high16 v36, 0x40400000

    const/16 v37, 0x0

    const/16 v31, 0x38

    const/high16 v32, 0x41a00000

    const/16 v33, 0x35

    const/high16 v34, 0x40400000

    const/high16 v35, 0x42340000    # 45.0f

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentMoveButton:Landroid/widget/ImageView;

    .line 378
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 379
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentMoveButton:Landroid/widget/ImageView;

    sget v3, Lorg/telegram/messenger/R$drawable;->menu_link_below:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 380
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentMoveButton:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelIcons:I

    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    invoke-direct {v3, v4, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 381
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentMoveButton:Landroid/widget/ImageView;

    const/high16 v36, 0x42700000

    const/16 v31, 0x28

    const/high16 v32, 0x42200000

    const/16 v33, 0x55

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentMoveButton:Landroid/widget/ImageView;

    new-instance v3, Lorg/telegram/ui/Components/n7;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButton:Landroid/widget/ImageView;

    .line 384
    new-instance v3, Lorg/telegram/ui/Components/AiButtonDrawable;

    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 385
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 386
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    move/from16 v4, v38

    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v4

    invoke-direct {v3, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move/from16 v3, v39

    .line 387
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v3

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v3, v15, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 388
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    const/16 v36, 0x0

    const/16 v31, 0x2c

    const/high16 v32, 0x42300000

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    sget v3, Lorg/telegram/messenger/R$string;->AIEditor:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 390
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 391
    new-instance v3, Lorg/telegram/ui/Components/o7;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v6, v4}, Lorg/telegram/ui/Components/o7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v12, 0x8

    .line 392
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    .line 393
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const v12, 0x3f19999a

    .line 394
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleX(F)V

    .line 395
    invoke-virtual {v0, v12}, Landroid/view/View;->setScaleY(F)V

    .line 396
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$23;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$23;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 397
    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 398
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 399
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 400
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    const v3, 0x3e4ccccd

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 401
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 402
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 403
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 404
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 405
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    const/16 v4, 0x32

    const/16 v5, 0x55

    const/16 v7, 0x6e

    invoke-static {v7, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$24;

    sget v3, Lorg/telegram/messenger/R$drawable;->send_plane_24:I

    invoke-direct {v0, v2, v1, v3, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$24;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    const/4 v3, 0x2

    .line 407
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 408
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    const/16 v4, 0x77

    const/4 v13, -0x1

    invoke-static {v13, v13, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    iget v3, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 410
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCircleSize(II)V

    .line 411
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCirclePadding(FF)V

    .line 412
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    iput-boolean v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->newCounterPos:Z

    .line 413
    new-instance v3, Lorg/telegram/ui/Components/n7;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/n7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    new-instance v3, Lorg/telegram/ui/Components/q7;

    invoke-direct {v3, v2, v1, v6, v8}, Lorg/telegram/ui/Components/q7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 415
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 416
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->textPaint:Landroid/text/TextPaint;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 417
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$26;

    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$26;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedCountView:Landroid/view/View;

    const/4 v3, 0x0

    .line 418
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 419
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedCountView:Landroid/view/View;

    const v3, 0x3e4ccccd

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 420
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedCountView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    if-eqz p3, :cond_6

    .line 421
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkColors()V

    const/4 v13, -0x1

    .line 422
    iput v13, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColorKey:I

    .line 423
    :cond_6
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-eqz v0, :cond_7

    .line 424
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    move-result-object v0

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-static {v6}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->topPanel(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->applyBlurDrawables(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;)V

    .line 425
    :cond_7
    new-instance v0, Lorg/telegram/ui/Components/PasscodeView;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/PasscodeView;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 426
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    const/high16 v3, -0x40800000

    const/4 v13, -0x1

    invoke-static {v13, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    new-instance v0, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    new-instance v1, Lorg/telegram/ui/Components/j7;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 428
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setBackgroundColor(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/j7;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 429
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeColorTop(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/j7;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 430
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeColorBottom(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/j7;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 431
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setShadowColor(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    move-result-object v0

    const v1, 0x40555555    # 3.3333333f

    .line 432
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v1

    const v3, 0x3f2aaaab    # 0.6666667f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v4}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setShadowLayer(FFF)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    move-result-object v0

    .line 433
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v1

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeWidth(FF)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    move-result-object v0

    .line 434
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->build()Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    move-result-object v0

    .line 435
    iget-object v1, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setupGlass(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 436
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v14, v0, v3}, Lyd/k;->c(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Components/ChatAttachAlert;ZLjava/lang/Runnable;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showLayout$53(ZLjava/lang/Runnable;Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic A0(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$34()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/messenger/AnimationNotificationsLocker;Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onCustomOpenAnimation$59(Lorg/telegram/messenger/AnimationNotificationsLocker;Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Components/ChatAttachAlert;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$31(JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic C0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$38(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$openColorsLayout$56(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$makeFocusable$62(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$28(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lorg/telegram/ui/Components/ChatAttachAlert;FFZLj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showLayout$52(FFZLj1/h;FF)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$11(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)V

    return-void
.end method

.method public static synthetic F0(Lorg/telegram/ui/Components/ChatAttachAlert;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onWriteButtonPressed$43(ZII)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onLongClickBotButton$45(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$14(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Components/ChatAttachAlert;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$dismiss$75(I)V

    return-void
.end method

.method public static synthetic I0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$15(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic J0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$12(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onCustomOpenAnimation$58(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic K0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$13(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$39(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic L0(Lorg/telegram/ui/Components/ChatAttachAlert;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$5(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$40(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic M0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;Lorg/telegram/ui/Components/m7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showLayout$54(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$updateMotionItem$65(Z)V

    return-void
.end method

.method public static synthetic N0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$9(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showMotionHint$66(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method public static synthetic O0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Ljava/lang/Long;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$36(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$openAudioLayout$55(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showPollLayout$50(Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V

    return-void
.end method

.method public static synthetic Q0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onCustomOpenAnimation$61(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic R0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$openAttachLayoutForType$49(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$makeFocusable$63(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    return-void
.end method

.method public static synthetic S0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$6(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/Components/ChatAttachAlert;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$setCaptionAbove$77(ZZ)V

    return-void
.end method

.method public static synthetic T0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$10(Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/Components/ChatAttachAlert;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$30(ZII)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$19(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$setCaptionAbove$80()V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$setCaptionAbove$78(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$41(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$10000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$10100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$10200(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$10300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$10400(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$10500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$10600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$10700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewChildBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$10800(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$10900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11300(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p0
.end method

.method public static synthetic access$11600(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p0
.end method

.method public static synthetic access$11700(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseSelectedTextViewTranslationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$11800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$11900(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendExitTranslationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/RadialProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12000(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p0
.end method

.method public static synthetic access$12100(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_fadeTopAlpha()V

    .line 4
    return-void
.end method

.method public static synthetic access$12200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12300(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$12400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollAllowedLayouts:I

    .line 3
    return p0
.end method

.method public static synthetic access$12600(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12700(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12800(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->chatActivityEnterViewAnimateFromTop:F

    .line 3
    return p0
.end method

.method public static synthetic access$12802(Lorg/telegram/ui/Components/ChatAttachAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->chatActivityEnterViewAnimateFromTop:F

    .line 3
    return p1
.end method

.method public static synthetic access$12900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topBackgroundAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$12902(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topBackgroundAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonProgressWasVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$13000(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionEditTextTopOffset:F

    .line 3
    return p0
.end method

.method public static synthetic access$13002(Lorg/telegram/ui/Components/ChatAttachAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionEditTextTopOffset:F

    .line 3
    return p1
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/ChatAttachAlert;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonProgressWasVisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$13100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainerBg:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$13200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$13300(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->enterCommentEventSent:Z

    .line 3
    return p0
.end method

.method public static synthetic access$13400(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showAiButton(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$13502(Lorg/telegram/ui/Components/ChatAttachAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomPannelTranslation:F

    .line 3
    return p1
.end method

.method public static synthetic access$13600(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_writeButtonContainerY()V

    .line 4
    return-void
.end method

.method public static synthetic access$13701(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic access$13800(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->createMentionsContainer()V

    .line 4
    return-void
.end method

.method public static synthetic access$13900(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$13902(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonOffsetY:F

    .line 3
    return p0
.end method

.method public static synthetic access$14000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionNotEmpty:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/ChatAttachAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonOffsetY:F

    .line 3
    return p1
.end method

.method public static synthetic access$14100(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentLimit:I

    .line 3
    return p0
.end method

.method public static synthetic access$14200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$14300(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$14400(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$14500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCaptionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$14600(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$14700(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkIsEphemeralMessage(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$14800(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatedTopCaptionHeight()V

    .line 4
    return-void
.end method

.method public static synthetic access$14900(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$15000(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->overridenWebviewBackgroundColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$15100(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showCaptionLimitBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4
    return-void
.end method

.method public static synthetic access$15200(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$15300(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$15400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$15500(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$15600(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->sendButtonEnabledProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$15700(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$15800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->paint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$15900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->rect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16000(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/ChatAttachAlert;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 3
    return p1
.end method

.method public static synthetic access$16100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16300(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsDelegate:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16400(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAudioLayout(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$16500(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16502(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$16600(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 3
    return p0
.end method

.method public static synthetic access$16800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lj1/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17302(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$17402(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p1
.end method

.method public static synthetic access$17500(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17502(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$17600(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$17702(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$17800(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkPhotoAndCameraPermission(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$17900(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkPhotoAndDocumentsPermission(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$18000(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkMusicPermission(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$18100(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkContactsPermission(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$18200(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->applyAttachButtonColors(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic access$18300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editType:I

    .line 3
    return p0
.end method

.method public static synthetic access$18400(Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isMoneyTabRecipient(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$18500(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$18600(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$18700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$18800(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$18900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$19000(Lorg/telegram/ui/Components/ChatAttachAlert;IILjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->replaceWithText(IILjava/lang/CharSequence;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$19102(Lorg/telegram/ui/Components/ChatAttachAlert;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->overrideBackgroundColor:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/ChatAttachAlert;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateSelectedPosition(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/ChatAttachAlert;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->overrideBackgroundColor:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/ChatAttachAlert;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->previousScrollOffsetY:I

    .line 3
    return p0
.end method

.method public static synthetic access$3302(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->previousScrollOffsetY:I

    .line 3
    return p1
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->fromScrollY:F

    .line 3
    return p0
.end method

.method public static synthetic access$3502(Lorg/telegram/ui/Components/ChatAttachAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->fromScrollY:F

    .line 3
    return p1
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Components/ChatAttachAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->toScrollY:F

    .line 3
    return p0
.end method

.method public static synthetic access$3602(Lorg/telegram/ui/Components/ChatAttachAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->toScrollY:F

    .line 3
    return p1
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendDismissalInProgress:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->openTransitionFinished:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->attachItemSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$4502(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->attachItemSize:I

    .line 3
    return p1
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getEmojiPadding()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/MessageSendPreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->exclustionRect:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->exclusionRects:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->keyboardVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getScrollOffsetY(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p0
.end method

.method public static synthetic access$5900(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6000(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$6100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6200(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$6300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p0
.end method

.method public static synthetic access$6400(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$6500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$6600(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$6700(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getActionBarDrawableColor()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6900(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7000(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7200(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$7300(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$7400(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$7500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$7600(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$7700(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$7800(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$7900(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8000(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$8100(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$8200(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$8300(Lorg/telegram/ui/Components/ChatAttachAlert;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$8400(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$8500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 3
    return p0
.end method

.method public static synthetic access$8600(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$8700(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$8800(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$8900(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/ChatAttachAlert;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonWasVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$9000(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/ChatAttachAlert;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonWasVisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$9100(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9300(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9500(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$9600(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$9700(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$9800(Lorg/telegram/ui/Components/ChatAttachAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$9900(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 3
    return-object p0
.end method

.method private applyAttachButtonColors(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$dismiss$72(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$21(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method private checkColorSourceColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->getColor()I

    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_1
    return-void
.end method

.method private static checkContactsPermission(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_CONTACTS"

    .line 3
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private checkIsEphemeralMessage(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 12
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_4

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 46
    move-result v2

    .line 47
    if-gt v2, v4, :cond_4

    .line 49
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/utils/EphemeralMessagesHelper;->getInstance(I)Lorg/telegram/messenger/utils/EphemeralMessagesHelper;

    .line 54
    move-result-object v2

    .line 55
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity;->botInfo:Lz/f;

    .line 57
    invoke-virtual {v2, v1, v5}, Lorg/telegram/messenger/utils/EphemeralMessagesHelper;->isEphemeralCommand(Ljava/lang/String;Lz/f;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getReplyMessage()Lorg/telegram/messenger/MessageObject;

    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getReplyMessage()Lorg/telegram/messenger/MessageObject;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isEphemeral()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v4, v3

    .line 81
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorEphemeralMessageVisibility:Lyd/a;

    .line 83
    invoke-virtual {v0, v4, p1}, Lyd/a;->b(ZZ)V

    .line 86
    if-eqz v4, :cond_6

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 94
    invoke-virtual {p0, v3, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(ZZ)V

    .line 97
    :cond_6
    :goto_3
    return-void
.end method

.method private static checkMusicPermission(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 12
    :goto_0
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static checkPhotoAndCameraPermission(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 11
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 19
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const-string v0, "android.permission.CAMERA"

    .line 27
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    return v3

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 37
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 43
    return v3

    .line 44
    :cond_2
    return v2
.end method

.method private static checkPhotoAndDocumentsPermission(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 11
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 19
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    return v3

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 29
    invoke-static {p0, v0}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 35
    return v3

    .line 36
    :cond_2
    return v2
.end method

.method private checkUi_bottomFade()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionVisible:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionAbove:Lyd/a;

    .line 7
    iget v1, v1, Lyd/a;->e:F

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    sub-float v1, v2, v1

    .line 13
    mul-float/2addr v1, v0

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorActionBarVisible:Lyd/a;

    .line 16
    iget v3, v3, Lyd/a;->e:F

    .line 18
    sub-float v3, v2, v3

    .line 20
    sub-float v0, v2, v0

    .line 22
    mul-float/2addr v0, v3

    .line 23
    sub-float v0, v2, v0

    .line 25
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result v0

    .line 29
    sub-float/2addr v2, v1

    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    .line 36
    const/high16 v2, 0x42400000    # 48.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    mul-float/2addr v2, v0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    return-void
.end method

.method private checkUi_doneItemVisibility()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItemAlphaByEnabled:F

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItemAlphaByLayout:F

    .line 9
    mul-float/2addr v1, v2

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v1, v1, v2

    .line 18
    if-lez v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_1
    return-void
.end method

.method private checkUi_fadeTopAlpha()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->disableTopFade()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 35
    move-result v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 40
    move-result v2

    .line 41
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 43
    if-nez v0, :cond_4

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 53
    if-eqz v2, :cond_3

    .line 55
    const/16 v0, 0xff

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v0, 0xa0    # 2.24E-43f

    .line 60
    :goto_3
    int-to-float v0, v0

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 66
    move-result v1

    .line 67
    mul-float/2addr v1, v0

    .line 68
    float-to-int v1, v1

    .line 69
    :cond_4
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeTopAlpha(I)V

    .line 72
    :cond_5
    return-void
.end method

.method private checkUi_writeButtonContainerY()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v0, v0, v2

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionAbove:Lyd/a;

    .line 27
    iget v0, v0, Lyd/a;->e:F

    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v1

    .line 39
    invoke-static {v1, v1, v1, v1}, Ld2/o0;->q(FFFF)F

    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 50
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomPannelTranslation:F

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 64
    move-result v4

    .line 65
    add-float/2addr v4, v3

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    sub-float/2addr v4, v3

    .line 74
    const/high16 v3, 0x41000000    # 8.0f

    .line 76
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr v4, v3

    .line 82
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 84
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 87
    move-result v0

    .line 88
    invoke-static {v2, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    return-void

    .line 96
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 98
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomPannelTranslation:F

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 108
    return-void
.end method

.method private createMentionsContainer()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$36;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget-wide v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v7

    .line 13
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    const-wide/16 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert$36;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;JJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 23
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachAlert$37;

    .line 25
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/ChatAttachAlert$37;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 28
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/MentionsContainerView;->withDelegate(Lorg/telegram/ui/Components/MentionsContainerView$Delegate;)V

    .line 31
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 33
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 35
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 40
    move-result v3

    .line 41
    const/4 v4, -0x1

    .line 42
    const/16 v5, 0x53

    .line 44
    invoke-static {v4, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 53
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setupMentionContainer(Lorg/telegram/ui/Components/MentionsContainerView;)V

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCommentTextViewPosition()V

    .line 59
    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/Components/ChatAttachAlert;JZII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$27(JZII)V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageSuggestionParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$32(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageSuggestionParams;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$setCaptionAbove$76(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$23(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private getActionBarDrawableColor()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getShadowDrawableColor(Z)I

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private getEmojiPadding()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->getEmojiPadding()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->emojiView:Lorg/telegram/ui/Components/EmojiView;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->getEmojiPadding()I

    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiPadding()I

    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method private getScrollOffsetY(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 7
    instance-of v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 9
    if-nez v1, :cond_0

    .line 11
    instance-of v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 17
    const/4 v0, 0x0

    .line 18
    aget v0, p1, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    aget p1, p1, v1

    .line 23
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 25
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 32
    aget p1, v0, p1

    .line 34
    return p1
.end method

.method private getShadowDrawableColor()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getShadowDrawableColor(Z)I

    move-result v0

    return v0
.end method

.method private getShadowDrawableColor(Z)I
    .locals 9

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    if-eqz v0, :cond_0

    .line 3
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackground:I

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCurrentVisibleLayout:Lyd/k;

    invoke-virtual {v1}, Lyd/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd/f;

    .line 6
    iget-object v5, v4, Lyd/f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x3

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x4

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x6

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x9

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0xb

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    const-wide/16 v7, 0xc

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 7
    :cond_3
    invoke-virtual {v4}, Lyd/f;->c()F

    move-result v4

    add-float/2addr v3, v4

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v3, v2, v1}, Lt7/i;->a(FFF)F

    move-result v2

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    sub-float/2addr v1, p1

    mul-float/2addr v2, v1

    .line 11
    :cond_5
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result p1

    if-eqz v0, :cond_6

    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    goto :goto_2

    :cond_6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    :goto_2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v0

    invoke-static {v2, p1, v0}, Lh0/a;->f(FII)I

    move-result p1

    return p1
.end method

.method public static synthetic h0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$18(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i0(Lorg/telegram/ui/Components/ChatAttachAlert;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$setCaptionAbove$79(ZZ)V

    return-void
.end method

.method private isLightStatusBar()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackground:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 23
    cmpl-double v0, v0, v2

    .line 25
    if-lez v0, :cond_1

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method private static isMoneyTabRecipient(Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->isAnonymous(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    const-wide/32 v2, 0x77628

    .line 46
    cmp-long v0, v0, v2

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static synthetic j0(Lorg/telegram/ui/Components/ChatAttachAlert;JLorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$33(JLorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$42(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic l0(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$setTypeButtonsHidden$68(Z)V

    return-void
.end method

.method private synthetic lambda$dismiss$72(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 7
    return-void
.end method

.method private lambda$dismiss$73(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lj1/h;->c()V

    .line 8
    :cond_0
    new-instance p1, Lj1/k;

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 12
    sget-object v1, Lj1/h;->n:Lj1/c;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v0, v1, v2}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 20
    iget-object p1, p1, Lj1/k;->u:Lj1/l;

    .line 22
    const/high16 v0, 0x3fc00000

    .line 24
    invoke-virtual {p1, v0}, Lj1/l;->a(F)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 29
    iget-object p1, p1, Lj1/k;->u:Lj1/l;

    .line 31
    const v0, 0x44bb8000

    .line 34
    invoke-virtual {p1, v0}, Lj1/l;->b(F)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 39
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 42
    return-void
.end method

.method private synthetic lambda$dismiss$74(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->confirmationAlertShown:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$dismiss$75(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColorKey:I

    .line 4
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method private synthetic lambda$init$67(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    move-object v0, p5

    .line 4
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 6
    const-wide/16 v5, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ChatActivity;->didSelectLocation(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 15
    return-void
.end method

.method private synthetic lambda$makeFocusable$62(Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 28
    :cond_0
    return-void
.end method

.method private synthetic lambda$makeFocusable$63(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setFocusable(Z)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 27
    if-eqz p2, :cond_1

    .line 29
    new-instance p2, Lorg/telegram/ui/Components/d6;

    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_3

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 12
    :goto_1
    if-eqz v1, :cond_2

    .line 14
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 45
    move-result v3

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    sub-float/2addr v4, v3

    .line 49
    mul-float/2addr v4, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 54
    move-result v4

    .line 55
    :goto_2
    const/high16 v2, 0x437f0000    # 255.0f

    .line 57
    mul-float/2addr v4, v2

    .line 58
    float-to-int v10, v4

    .line 59
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 61
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->iBlur3CaptureView:Landroid/view/View;

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainerView()Landroid/view/ViewGroup;

    .line 66
    move-result-object v9

    .line 67
    move-object v6, p1

    .line 68
    move-object v7, p2

    .line 69
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object v6, p1

    .line 74
    move-object v7, p2

    .line 75
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    move-object p1, v6

    .line 78
    move-object p2, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-void
.end method

.method private synthetic lambda$new$1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getActionBarMenuOnItemClick()Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;->onItemClick(I)V

    .line 10
    return-void
.end method

.method private synthetic lambda$new$10(Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    move-object p3, p2

    .line 4
    check-cast p3, Lorg/telegram/ui/ChatActivity;

    .line 6
    move-object p4, p1

    .line 7
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 9
    invoke-virtual/range {p3 .. p8}, Lorg/telegram/ui/ChatActivity;->sendTodo(Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;ZIJ)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$11(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->side_menu_disclaimer_needed:Z

    .line 12
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showBotLayout(JZ)V

    .line 24
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaDataController;->updateAttachMenuBotsInCache()V

    .line 33
    return-void
.end method

.method private synthetic lambda$new$12(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/d8;

    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$new$13(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 3
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 15
    move-result-object v1

    .line 16
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 27
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->write_allowed:Z

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lorg/telegram/ui/Components/z7;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/z7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    const/16 p1, 0x42

    .line 43
    invoke-virtual {v0, p2, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 46
    return-void
.end method

.method private synthetic lambda$new$14(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    if-eqz v0, :cond_2e

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_1
    instance-of v2, v6, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v2, :cond_29

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    instance-of v2, v2, Ljava/lang/Integer;

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, -0x1

    .line 56
    :goto_0
    if-ne v2, v8, :cond_5

    .line 58
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 60
    if-nez v0, :cond_3

    .line 62
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 64
    if-nez v0, :cond_3

    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    goto/16 :goto_4

    .line 74
    :cond_3
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 76
    if-nez v0, :cond_4

    .line 78
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 80
    if-nez v0, :cond_4

    .line 82
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 84
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v8, v1, v2, v4}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 91
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 93
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 96
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 98
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 101
    goto/16 :goto_3

    .line 103
    :cond_5
    const/16 v5, 0x11

    .line 105
    const/16 v9, 0xb

    .line 107
    if-ne v2, v5, :cond_7

    .line 109
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 111
    if-nez v0, :cond_6

    .line 113
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 115
    instance-of v2, v0, Lorg/telegram/ui/ChatActivity;

    .line 117
    if-eqz v2, :cond_6

    .line 119
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isMoneyTabRecipient(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 131
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 133
    move-object v4, v0

    .line 134
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 136
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v2

    .line 140
    iget v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 142
    move-object/from16 v5, p1

    .line 144
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 147
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 149
    aput-object v0, v8, v9

    .line 151
    :cond_6
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 153
    if-eqz v0, :cond_2c

    .line 155
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 158
    goto/16 :goto_3

    .line 160
    :cond_7
    const/4 v5, 0x3

    .line 161
    const/16 v10, 0x21

    .line 163
    const-string v11, "android.permission.READ_EXTERNAL_STORAGE"

    .line 165
    const/4 v12, 0x4

    .line 166
    if-ne v2, v5, :cond_b

    .line 168
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->musicEnabled:Z

    .line 170
    if-nez v2, :cond_8

    .line 172
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 178
    goto/16 :goto_4

    .line 180
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    if-lt v2, v10, :cond_9

    .line 184
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 192
    filled-new-array {v2}, [Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v2, v12}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 199
    return-void

    .line 200
    :cond_9
    invoke-virtual {v0, v11}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 206
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 213
    move-result-object v0

    .line 214
    filled-new-array {v11}, [Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v2, v12}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 221
    return-void

    .line 222
    :cond_a
    invoke-direct {v1, v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAudioLayout(Z)V

    .line 225
    goto/16 :goto_3

    .line 227
    :cond_b
    if-ne v2, v12, :cond_10

    .line 229
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsEnabled:Z

    .line 231
    if-nez v2, :cond_c

    .line 233
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_c

    .line 239
    goto/16 :goto_4

    .line 241
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    if-lt v2, v10, :cond_e

    .line 245
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 247
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 250
    move-result v3

    .line 251
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    .line 253
    if-nez v3, :cond_d

    .line 255
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_f

    .line 261
    :cond_d
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2, v12}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 268
    return-void

    .line 269
    :cond_e
    invoke-virtual {v0, v11}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_f

    .line 275
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 282
    move-result-object v0

    .line 283
    filled-new-array {v11}, [Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0, v2, v12}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 290
    return-void

    .line 291
    :cond_f
    invoke-direct {v1, v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->openDocumentsLayout(Z)V

    .line 294
    goto/16 :goto_3

    .line 296
    :cond_10
    const/4 v0, 0x5

    .line 297
    if-ne v2, v0, :cond_13

    .line 299
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 301
    if-nez v2, :cond_11

    .line 303
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_11

    .line 309
    goto/16 :goto_4

    .line 311
    :cond_11
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 313
    if-eqz v2, :cond_12

    .line 315
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 318
    move-result-object v2

    .line 319
    const-string v3, "android.permission.READ_CONTACTS"

    .line 321
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_12

    .line 327
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 334
    move-result-object v2

    .line 335
    filled-new-array {v3}, [Ljava/lang/String;

    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v2, v3, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 342
    return-void

    .line 343
    :cond_12
    invoke-direct {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openContactsLayout()V

    .line 346
    goto/16 :goto_3

    .line 348
    :cond_13
    const/4 v5, 0x6

    .line 349
    if-ne v2, v5, :cond_1a

    .line 351
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 353
    if-nez v2, :cond_14

    .line 355
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_14

    .line 361
    goto/16 :goto_4

    .line 363
    :cond_14
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 365
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->isMapsInstalled(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_15

    .line 371
    goto/16 :goto_4

    .line 373
    :cond_15
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 375
    if-nez v2, :cond_16

    .line 377
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 379
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 382
    move-result-object v2

    .line 383
    invoke-direct {v0, v5, v1, v2, v4}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 386
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 388
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 391
    goto/16 :goto_3

    .line 393
    :cond_16
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 395
    if-nez v2, :cond_19

    .line 397
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 399
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 401
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 404
    move-result-object v5

    .line 405
    iget-boolean v9, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 407
    if-nez v9, :cond_17

    .line 409
    iget-boolean v9, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictEphemeralMessageTypes:Z

    .line 411
    if-nez v9, :cond_17

    .line 413
    goto :goto_1

    .line 414
    :cond_17
    move v8, v7

    .line 415
    :goto_1
    invoke-direct {v3, v1, v5, v4, v8}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 418
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 420
    aput-object v3, v2, v0

    .line 422
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->locationActivityDelegate:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;

    .line 424
    if-eqz v0, :cond_18

    .line 426
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 429
    goto :goto_2

    .line 430
    :cond_18
    new-instance v0, Lorg/telegram/ui/Components/j7;

    .line 432
    const/16 v2, 0x9

    .line 434
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 437
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 440
    :cond_19
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 442
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 445
    goto/16 :goto_3

    .line 447
    :cond_1a
    const/16 v0, 0x9

    .line 449
    if-ne v2, v0, :cond_1d

    .line 451
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 453
    if-nez v2, :cond_1b

    .line 455
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1b

    .line 461
    goto/16 :goto_4

    .line 463
    :cond_1b
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 465
    if-nez v2, :cond_1c

    .line 467
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 469
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 472
    move-result-object v3

    .line 473
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 476
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 478
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 481
    goto/16 :goto_3

    .line 483
    :cond_1c
    invoke-direct {v1, v8, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->showPollLayout(ZLjava/lang/Boolean;)V

    .line 486
    goto/16 :goto_3

    .line 488
    :cond_1d
    if-ne v2, v9, :cond_1e

    .line 490
    invoke-direct {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openQuickRepliesLayout()V

    .line 493
    goto/16 :goto_3

    .line 495
    :cond_1e
    const/16 v3, 0xc

    .line 497
    if-ne v2, v3, :cond_22

    .line 499
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 501
    if-nez v2, :cond_1f

    .line 503
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_1f

    .line 509
    goto/16 :goto_4

    .line 511
    :cond_1f
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 513
    if-nez v2, :cond_20

    .line 515
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 517
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 520
    move-result-object v3

    .line 521
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 524
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 526
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 529
    goto/16 :goto_3

    .line 531
    :cond_20
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 533
    if-nez v0, :cond_21

    .line 535
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 537
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 539
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 542
    move-result-object v2

    .line 543
    const/4 v3, 0x1

    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Boolean;)V

    .line 548
    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 550
    aput-object v0, v9, v8

    .line 552
    new-instance v2, Lorg/telegram/ui/Components/j7;

    .line 554
    const/16 v3, 0xa

    .line 556
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 559
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$PollCreateActivityDelegate;)V

    .line 562
    :cond_21
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 564
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 567
    goto/16 :goto_3

    .line 569
    :cond_22
    const/16 v3, 0xd

    .line 571
    if-ne v2, v3, :cond_24

    .line 573
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->stickersLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 575
    if-nez v0, :cond_23

    .line 577
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 579
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 581
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 584
    move-result-object v3

    .line 585
    invoke-direct {v2, v1, v3, v4, v8}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 588
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->stickersLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 590
    const/16 v3, 0x8

    .line 592
    aput-object v2, v0, v3

    .line 594
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewDelegate:Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;

    .line 596
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;->setDelegate(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    .line 599
    :cond_23
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->stickersLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 601
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 604
    goto/16 :goto_3

    .line 606
    :cond_24
    const/16 v3, 0xe

    .line 608
    if-ne v2, v3, :cond_26

    .line 610
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 612
    if-nez v2, :cond_25

    .line 614
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 616
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 618
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 621
    move-result-object v5

    .line 622
    invoke-direct {v3, v1, v5, v4, v7}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 625
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 627
    aput-object v3, v2, v0

    .line 629
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewDelegate:Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;

    .line 631
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;->setDelegate(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    .line 634
    :cond_25
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 636
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 639
    goto/16 :goto_3

    .line 641
    :cond_26
    const/16 v0, 0x10

    .line 643
    if-ne v2, v0, :cond_28

    .line 645
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->richLayout:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 647
    if-nez v0, :cond_27

    .line 649
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 651
    new-instance v2, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 653
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 656
    move-result-object v3

    .line 657
    iget v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 659
    invoke-direct {v2, v1, v3, v5, v4}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 662
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->richLayout:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 664
    const/16 v3, 0xa

    .line 666
    aput-object v2, v0, v3

    .line 668
    :cond_27
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->richLayout:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 670
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 673
    goto :goto_3

    .line 674
    :cond_28
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    instance-of v0, v0, Ljava/lang/Integer;

    .line 680
    if-eqz v0, :cond_2c

    .line 682
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 684
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Integer;

    .line 690
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 693
    move-result v9

    .line 694
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 697
    move-result v16

    .line 698
    const/16 v17, 0x0

    .line 700
    const-wide/16 v18, 0x0

    .line 702
    const/4 v10, 0x1

    .line 703
    const/4 v11, 0x1

    .line 704
    const/4 v12, 0x0

    .line 705
    const/4 v13, 0x0

    .line 706
    const-wide/16 v14, 0x0

    .line 708
    invoke-interface/range {v8 .. v19}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->didPressedButton(IZZIIJZZJ)V

    .line 711
    goto :goto_3

    .line 712
    :cond_29
    instance-of v0, v6, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 714
    if-eqz v0, :cond_2c

    .line 716
    move-object v0, v6

    .line 717
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 719
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_2b

    .line 725
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 728
    move-result-object v2

    .line 729
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->inactive:Z

    .line 731
    if-eqz v2, :cond_2a

    .line 733
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 736
    move-result-object v2

    .line 737
    new-instance v4, Lorg/telegram/ui/Components/x6;

    .line 739
    const/4 v5, 0x1

    .line 740
    invoke-direct {v4, v1, v0, v5}, Lorg/telegram/ui/Components/x6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 743
    invoke-static {v2, v4, v3, v3}, Lorg/telegram/ui/WebAppDisclaimerAlert;->show(Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 746
    goto :goto_3

    .line 747
    :cond_2a
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 750
    move-result-object v0

    .line 751
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 753
    invoke-virtual {v1, v2, v3, v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->showBotLayout(JZ)V

    .line 756
    goto :goto_3

    .line 757
    :cond_2b
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 759
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19200(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$User;

    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->didSelectBot(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 766
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 769
    :cond_2c
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 772
    move-result v0

    .line 773
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 776
    move-result v2

    .line 777
    const/high16 v3, 0x428c0000    # 70.0f

    .line 779
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 782
    move-result v3

    .line 783
    sub-int/2addr v0, v3

    .line 784
    if-gez v0, :cond_2d

    .line 786
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 788
    invoke-virtual {v2, v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 791
    return-void

    .line 792
    :cond_2d
    add-int/2addr v2, v3

    .line 793
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 795
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 798
    move-result v0

    .line 799
    if-le v2, v0, :cond_2e

    .line 801
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 803
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 806
    move-result v3

    .line 807
    sub-int/2addr v2, v3

    .line 808
    invoke-virtual {v0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 811
    :cond_2e
    :goto_4
    return-void
.end method

.method private synthetic lambda$new$15(Landroid/view/View;I)Z
    .locals 1

    .line 1
    instance-of p2, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 8
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->destroyed:Z

    .line 10
    if-nez p2, :cond_1

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19200(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19300(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->access$19200(Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;)Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->onLongClickBotButton(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$new$16(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p1, v0, v2

    .line 7
    if-gez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    .line 11
    neg-long v0, v0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->getWebViewContainer()Lorg/telegram/ui/web/BotWebViewContainer;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->onMainButtonPressed()V

    .line 27
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$17(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->toggleCaptionAbove()V

    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$18(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$new$19(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(II)V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$20(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result p3

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(II)V

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->onWriteButtonPressed()V

    .line 22
    return-void
.end method

.method private synthetic lambda$new$21(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "aihintshown"

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    new-instance p2, Lorg/telegram/ui/Components/AIEditorAlert;

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p2, v0, p1}, Lorg/telegram/ui/Components/AIEditorAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AIEditorAlert;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lorg/telegram/ui/Components/s7;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/s7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 49
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnUse(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 57
    if-eqz p2, :cond_1

    .line 59
    const/4 p2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :goto_0
    new-instance v2, Lorg/telegram/ui/Components/t7;

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/t7;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 68
    invoke-virtual {p1, v0, v1, p2, v2}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnSend(JZLorg/telegram/messenger/Utilities$Callback4;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AIEditorAlert;->show()V

    .line 75
    return-void
.end method

.method private synthetic lambda$new$22(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->toggleCaptionAbove()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$23(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(II)V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$24(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result p3

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(II)V

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->onWriteButtonPressed()V

    .line 22
    return-void
.end method

.method private synthetic lambda$new$25(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "aihintshown"

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    new-instance p2, Lorg/telegram/ui/Components/AIEditorAlert;

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p2, v0, p1}, Lorg/telegram/ui/Components/AIEditorAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AIEditorAlert;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lorg/telegram/ui/Components/s7;

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/s7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 49
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnUse(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 57
    if-eqz p2, :cond_1

    .line 59
    const/4 p2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :goto_0
    new-instance v2, Lorg/telegram/ui/Components/t7;

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/t7;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 68
    invoke-virtual {p1, v0, v1, p2, v2}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnSend(JZLorg/telegram/messenger/Utilities$Callback4;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AIEditorAlert;->show()V

    .line 75
    return-void
.end method

.method private synthetic lambda$new$26(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->onWriteButtonPressed()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$27(JZII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    const/4 v7, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    :cond_0
    move-wide v4, p1

    .line 13
    move v1, p3

    .line 14
    move v2, p4

    .line 15
    move v3, p5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 20
    move-result v6

    .line 21
    move-wide v4, p1

    .line 22
    move v1, p3

    .line 23
    move v2, p4

    .line 24
    move v3, p5

    .line 25
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->sendSelectedItems(ZIIJZ)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    iput-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    move-object v0, p0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 42
    move-result v6

    .line 43
    move-object v0, p0

    .line 44
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 47
    move-result p1

    .line 48
    :goto_1
    iget-object p2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 50
    if-eqz p2, :cond_3

    .line 52
    xor-int/2addr p1, v7

    .line 53
    invoke-virtual {p2, p1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 59
    :cond_3
    return-void
.end method

.method private synthetic lambda$new$28(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3}, Lorg/telegram/ui/MessageSendPreview;->getSelectedEffect()J

    .line 8
    move-result-wide v0

    .line 9
    :goto_0
    move-wide v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 16
    iput-wide v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 18
    invoke-virtual {p3, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->forceKeyboardOnDismiss()V

    .line 24
    iget p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentLimit:I

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    .line 28
    sub-int/2addr p3, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-gez p3, :cond_3

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCaptionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 40
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 43
    :try_start_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 45
    const/4 p3, 0x3

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {p2, p3, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 50
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 62
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object p2

    .line 68
    iget p2, p2, Lorg/telegram/messenger/MessagesController;->captionLengthLimitPremium:I

    .line 70
    iget p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    .line 72
    if-le p2, p3, :cond_1

    .line 74
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showCaptionLimitBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 77
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 79
    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {p1, v1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 84
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 89
    if-nez p1, :cond_4

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 93
    instance-of p3, p1, Lorg/telegram/ui/ChatActivity;

    .line 95
    if-eqz p3, :cond_4

    .line 97
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 99
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 108
    move-result-object p1

    .line 109
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 111
    check-cast p3, Lorg/telegram/ui/ChatActivity;

    .line 113
    invoke-virtual {p3}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 116
    move-result-wide v2

    .line 117
    new-instance p3, Lorg/telegram/ui/Components/b8;

    .line 119
    invoke-direct {p3, p0, v6, v7}, Lorg/telegram/ui/Components/b8;-><init>(Ljava/lang/Object;J)V

    .line 122
    invoke-static {p1, v2, v3, p3, p2}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 125
    move-object v2, p0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 131
    const/4 p2, 0x1

    .line 132
    if-eq v2, p1, :cond_7

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 136
    if-ne v2, p1, :cond_5

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v5, 0x0

    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 143
    move-result v8

    .line 144
    const/4 v3, 0x1

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->sendSelectedItems(ZIIJZ)Z

    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 152
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 157
    :cond_6
    move-object v2, p0

    .line 158
    move p1, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    :goto_2
    const/4 v5, 0x0

    .line 161
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 164
    move-result v8

    .line 165
    const/4 v3, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    move-object v2, p0

    .line 168
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 171
    move-result p1

    .line 172
    :goto_3
    iget-object p3, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 174
    if-eqz p3, :cond_8

    .line 176
    xor-int/2addr p1, p2

    .line 177
    invoke-virtual {p3, p1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 180
    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 182
    :cond_8
    :goto_4
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(ZZ)V

    .line 185
    return-void
.end method

.method private synthetic lambda$new$29(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    xor-int/2addr p3, v0

    .line 5
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(Z)V

    .line 8
    iget-object p3, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 12
    iput-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 14
    xor-int/lit8 p3, v1, 0x1

    .line 16
    invoke-virtual {p2, p3, v0}, Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;->setState(ZZ)V

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 21
    invoke-virtual {p2, p1}, Lorg/telegram/ui/MessageSendPreview;->changeMessage(Lorg/telegram/messenger/MessageObject;)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->captionItem:Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 34
    xor-int/2addr p2, v0

    .line 35
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;->setState(ZZ)V

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 40
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 42
    xor-int/2addr p2, v0

    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/MessageSendPreview;->scrollTo(Z)V

    .line 46
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->areLivePhotosEnabled()Z

    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    xor-int/2addr p1, v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 14
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->toggleLivePhotos(Z)V

    .line 17
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateMotionItem(Z)V

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showMotionHint(Z)V

    .line 23
    return-void
.end method

.method private synthetic lambda$new$30(ZII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->getSelectedEffect()J

    .line 8
    move-result-wide v0

    .line 9
    :goto_0
    move-wide v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 16
    iput-wide v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 18
    invoke-virtual {v0, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 25
    if-eq v2, v0, :cond_1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 29
    if-ne v2, v0, :cond_2

    .line 31
    :cond_1
    move v3, p1

    .line 32
    move v4, p2

    .line 33
    move v5, p3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 38
    move-result v8

    .line 39
    move v3, p1

    .line 40
    move v4, p2

    .line 41
    move v5, p3

    .line 42
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->sendSelectedItems(ZIIJZ)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    move-object v2, p0

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 57
    move-result v8

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 62
    move-result p1

    .line 63
    :goto_3
    iget-object p2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 65
    if-eqz p2, :cond_4

    .line 67
    xor-int/lit8 p1, p1, 0x1

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 75
    :cond_4
    return-void
.end method

.method private synthetic lambda$new$31(JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/telegram/ui/Components/j7;

    .line 7
    const/16 v2, 0xe

    .line 9
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 12
    invoke-static {v0, p1, p2, v1, p3}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 15
    return-void
.end method

.method private synthetic lambda$new$32(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageSuggestionParams;)V
    .locals 7

    .line 1
    iput-object p2, p1, Lorg/telegram/ui/ChatActivity;->messageSuggestionParams:Lorg/telegram/messenger/MessageSuggestionParams;

    .line 3
    iget-wide v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 8
    move-result v6

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 16
    move-result p1

    .line 17
    iget-object p2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$33(JLorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 9
    iget-object v3, p3, Lorg/telegram/ui/ChatActivity;->messageSuggestionParams:Lorg/telegram/messenger/MessageSuggestionParams;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    :goto_0
    move-object v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MessageSuggestionParams;->empty()Lorg/telegram/messenger/MessageSuggestionParams;

    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v9, Lorg/telegram/ui/Components/x6;

    .line 22
    const/16 v3, 0x9

    .line 24
    invoke-direct {v9, p0, p3, v3}, Lorg/telegram/ui/Components/x6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    const/4 v8, 0x0

    .line 28
    move-wide v3, p1

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;-><init>(Landroid/content/Context;IJLorg/telegram/messenger/MessageSuggestionParams;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->show()V

    .line 37
    return-void
.end method

.method private synthetic lambda$new$34()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->getSelectedEffect()J

    .line 8
    move-result-wide v0

    .line 9
    :goto_0
    move-wide v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 16
    iput-wide v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 18
    invoke-virtual {v0, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 25
    if-eq v2, v0, :cond_3

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 29
    if-ne v2, v0, :cond_1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 36
    move-result v8

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->sendSelectedItems(ZIIJZ)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    move-object v2, p0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 55
    move-result v8

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 62
    move-result v0

    .line 63
    :goto_3
    iget-object v1, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 65
    if-eqz v1, :cond_4

    .line 67
    xor-int/lit8 v0, v0, 0x1

    .line 69
    invoke-virtual {v1, v0}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 75
    :cond_4
    return-void
.end method

.method private synthetic lambda$new$35()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->getSelectedEffect()J

    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Lorg/telegram/ui/MessageSendPreview;->dismiss(Z)V

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 23
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private synthetic lambda$new$36(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Ljava/lang/Long;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p3, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setStarsPrice(J)V

    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long p3, v0, v2

    .line 21
    if-lez p3, :cond_0

    .line 23
    sget p3, Lorg/telegram/messenger/R$string;->PaidMediaPriceButton:I

    .line 25
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v0

    .line 36
    long-to-int p3, v0

    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    const-string v1, "Stars"

    .line 42
    invoke-static {v1, p3, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 54
    move-result-wide p2

    .line 55
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/MessageSendPreview;->setStars(J)V

    .line 58
    return-void

    .line 59
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->PaidMediaButton:I

    .line 61
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 74
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/MessageSendPreview;->setStars(J)V

    .line 77
    return-void
.end method

.method private synthetic lambda$new$37(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    if-nez p4, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 9
    move-result-wide v1

    .line 10
    new-instance v4, Lorg/telegram/ui/Components/a8;

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-direct {v4, p0, p2, p4}, Lorg/telegram/ui/Components/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    const/4 v3, 0x1

    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p3

    .line 19
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showMediaPriceSheet(Landroid/content/Context;JZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 22
    return-void
.end method

.method private lambda$new$38(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Z
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    .line 1
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    const/4 v12, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    instance-of v0, v0, Lorg/telegram/ui/ChatActivity;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move/from16 v23, v12

    goto/16 :goto_34

    :cond_1
    :goto_1
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentLimit:I

    iget v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    sub-int/2addr v0, v5

    if-ltz v0, :cond_0

    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorEphemeralMessageVisibility:Lyd/a;

    .line 2
    iget-boolean v0, v0, Lyd/a;->f:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    instance-of v5, v0, Lorg/telegram/ui/ChatActivity;

    if-eqz v5, :cond_4

    .line 4
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getReplyMessage()Lorg/telegram/messenger/MessageObject;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getReplyTopMessage()Lorg/telegram/messenger/MessageObject;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    move-result v6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    move-result-wide v6

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v42, v5

    move-object v5, v3

    move-wide v2, v6

    move-object/from16 v6, v42

    goto :goto_2

    .line 11
    :cond_4
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v0

    move-object v15, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    .line 12
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->dismiss()V

    .line 14
    :cond_5
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$25;

    move-object/from16 v7, p1

    invoke-direct {v0, v1, v7, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$25;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    .line 15
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    move-wide/from16 v16, v10

    new-instance v10, Lorg/telegram/ui/Components/o4;

    const/4 v11, 0x7

    invoke-direct {v10, v1, v11, v9, v4}, Lorg/telegram/ui/Components/o4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v12, v10}, Lorg/telegram/ui/MessageSendPreview;->setSendButton(Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;ZLandroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    const/high16 v18, 0x41200000

    const-string v11, ""

    const/16 v20, 0x2

    if-eq v0, v8, :cond_17

    iget-object v13, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-ne v0, v13, :cond_6

    goto/16 :goto_f

    .line 18
    :cond_6
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    if-ne v0, v5, :cond_a

    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 20
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 21
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    const/4 v5, 0x1

    .line 22
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 23
    iget v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    iget v6, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v6

    move/from16 v23, v12

    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v5

    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    iget v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v5

    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/CharSequence;

    aput-object v5, v8, v23

    .line 26
    aget-object v5, v8, v23

    invoke-static {v6, v5}, Lorg/telegram/messenger/MessageObject;->addLinks(ZLjava/lang/CharSequence;)V

    .line 27
    iget v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v5

    invoke-virtual {v5, v8, v6}, Lorg/telegram/messenger/MediaDataController;->getEntities([Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 28
    aget-object v5, v8, v23

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 29
    new-instance v5, Lorg/telegram/messenger/MessageObject;

    iget v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    move/from16 v12, v23

    invoke-direct {v5, v8, v0, v6, v12}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 30
    iput-boolean v6, v5, Lorg/telegram/messenger/MessageObject;->sendPreview:Z

    .line 31
    iput-boolean v6, v5, Lorg/telegram/messenger/MessageObject;->notime:Z

    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lorg/telegram/messenger/MessageObject;->isOutOwnerCached:Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 34
    :goto_3
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;->getSelected()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x0

    .line 35
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v8, v12, :cond_9

    .line 36
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    add-int/lit8 v13, v0, 0x1

    .line 38
    iput v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    move-object v0, v6

    const/4 v6, 0x1

    .line 39
    iput-boolean v6, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 40
    iget v6, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v6

    move-object/from16 v18, v0

    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v0

    move/from16 v21, v8

    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v0

    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v0

    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;-><init>()V

    iput-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 43
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 44
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 45
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 46
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->text:Ljava/lang/String;

    const-string v7, "BEGIN:VCARD"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 47
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->text:Ljava/lang/String;

    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    goto :goto_5

    .line 48
    :cond_8
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 49
    :goto_5
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 50
    new-instance v0, Lorg/telegram/messenger/MessageObject;

    iget v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v0, v5, v12, v7, v6}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 51
    iput-boolean v7, v0, Lorg/telegram/messenger/MessageObject;->sendPreview:Z

    .line 52
    iput-boolean v7, v0, Lorg/telegram/messenger/MessageObject;->notime:Z

    .line 53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v0, Lorg/telegram/messenger/MessageObject;->isOutOwnerCached:Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v7, p1

    move v0, v13

    move-object/from16 v6, v18

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_9
    move-wide/from16 v34, v2

    move/from16 v25, v5

    const/4 v0, 0x0

    :goto_6
    const/16 v24, 0x0

    goto/16 :goto_29

    .line 55
    :cond_a
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    if-ne v0, v5, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 56
    :goto_7
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->selectedFilesOrder:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_10

    .line 57
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    iget-object v8, v8, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->selectedFilesOrder:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_b

    goto/16 :goto_a

    .line 58
    :cond_b
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    if-gez v11, :cond_c

    move-object v11, v8

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 59
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 60
    :goto_8
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto/16 :goto_a

    .line 61
    :cond_d
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    add-int/lit8 v12, v7, 0x1

    .line 62
    iput v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    const/4 v7, 0x1

    .line 63
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 64
    iget v7, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v7

    iget v13, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v13}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v13

    move/from16 v18, v12

    invoke-virtual {v13}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v7

    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 65
    iget v7, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v7

    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 67
    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 68
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_document;

    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    iput-object v12, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iput-object v11, v7, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 70
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    iput-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 71
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_e

    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    move-result-object v7

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/CharSequence;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    .line 73
    iget v7, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v7

    invoke-virtual {v7, v11, v8}, Lorg/telegram/messenger/MediaDataController;->getEntities([Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 74
    aget-object v7, v11, v12

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    goto :goto_9

    :cond_e
    const/4 v8, 0x1

    const/4 v12, 0x0

    .line 75
    :goto_9
    new-instance v7, Lorg/telegram/messenger/MessageObject;

    iget v11, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-direct {v7, v11, v5, v8, v12}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 76
    iput-boolean v8, v7, Lorg/telegram/messenger/MessageObject;->attachPathExists:Z

    .line 77
    iput-boolean v8, v7, Lorg/telegram/messenger/MessageObject;->sendPreview:Z

    .line 78
    iput-boolean v8, v7, Lorg/telegram/messenger/MessageObject;->notime:Z

    .line 79
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v7, Lorg/telegram/messenger/MessageObject;->isOutOwnerCached:Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_f

    if-nez v0, :cond_f

    .line 81
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    move-object v0, v7

    :cond_f
    move/from16 v7, v18

    const/4 v5, 0x1

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_10
    move-wide/from16 v34, v2

    move/from16 v25, v5

    goto/16 :goto_6

    .line 82
    :cond_11
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    if-ne v0, v5, :cond_16

    .line 83
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->getSelected()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v12, 0x0

    .line 85
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 86
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/CharSequence;

    aput-object v5, v7, v12

    .line 87
    aget-object v5, v7, v12

    invoke-static {v6, v5}, Lorg/telegram/messenger/MessageObject;->addLinks(ZLjava/lang/CharSequence;)V

    .line 88
    iget-object v5, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v8, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v8}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Lorg/telegram/messenger/MediaDataController;->getEntities([Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v5, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 89
    iget-object v5, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    aget-object v6, v7, v12

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 90
    iget-object v5, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 91
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->generateCaption()V

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    .line 92
    :goto_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_15

    const/4 v5, 0x0

    :goto_c
    int-to-double v6, v5

    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v18

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    cmpg-double v6, v6, v11

    if-gez v6, :cond_15

    .line 94
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v7, v5, 0xa

    sub-int/2addr v6, v7

    const/16 v8, 0xa

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 95
    sget-object v8, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    invoke-virtual {v8}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v6, :cond_14

    add-int v13, v7, v8

    move-object/from16 v24, v0

    .line 96
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v13, v0, :cond_13

    goto :goto_e

    .line 97
    :cond_13
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/messenger/MessageObject;

    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iput-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    :goto_e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v24

    goto :goto_d

    :cond_14
    move-object/from16 v24, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    move-object/from16 v24, v0

    move-wide/from16 v34, v2

    move-object/from16 v0, v24

    const/16 v24, 0x0

    const/16 v25, 0x1

    goto/16 :goto_29

    :cond_16
    move-wide/from16 v34, v2

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_29

    .line 98
    :cond_17
    :goto_f
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    move-result-object v7

    .line 99
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    move-result-object v8

    .line 100
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 101
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v18

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_10
    if-ge v13, v12, :cond_2c

    .line 102
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v26

    mul-int/lit8 v27, v13, 0xa

    move-object/from16 v28, v0

    sub-int v0, v26, v27

    move-object/from16 v26, v6

    move-object/from16 v21, v11

    const/16 v6, 0xa

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 103
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    move-object/from16 v29, v7

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    move/from16 v0, v18

    move/from16 v18, v12

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v11, :cond_2b

    move/from16 v30, v11

    add-int v11, v27, v12

    move/from16 v31, v12

    .line 104
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v11, v12, :cond_18

    move-wide/from16 v34, v2

    move/from16 v33, v13

    move-object/from16 v32, v29

    move-object/from16 v29, v8

    goto/16 :goto_26

    .line 105
    :cond_18
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v29

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/messenger/MediaController$PhotoEntry;

    move-object/from16 v29, v8

    .line 106
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    add-int/lit8 v24, v0, 0x1

    .line 107
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    move-object/from16 v32, v12

    const/4 v12, 0x1

    .line 108
    iput-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 109
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget v12, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v12}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v12

    move/from16 v33, v13

    invoke-virtual {v12}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v0

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 110
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v0

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 111
    iget-boolean v0, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    if-nez v0, :cond_19

    iget-object v12, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->imagePath:Ljava/lang/String;

    if-eqz v12, :cond_19

    .line 112
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    goto :goto_12

    .line 113
    :cond_19
    iget-object v12, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    if-eqz v12, :cond_1a

    .line 114
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    :cond_1a
    :goto_12
    if-lez v30, :cond_1b

    .line 115
    iput-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 116
    :cond_1b
    iget v12, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->width:I

    .line 117
    iget v13, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->height:I

    move/from16 v25, v0

    .line 118
    iget v0, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->orientation:I

    if-eqz v25, :cond_21

    .line 119
    iget v0, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->videoOrientation:I

    move-wide/from16 v34, v2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_20

    .line 120
    :try_start_0
    new-instance v36, Landroid/media/MediaMetadataRetriever;

    invoke-direct/range {v36 .. v36}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 121
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v11}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isLivePhoto()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v2, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->livePhotoVideoOffset:J

    cmp-long v0, v2, v16

    if-lez v0, :cond_1c

    .line 122
    new-instance v0, Ljava/io/File;

    iget-object v2, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 123
    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    .line 124
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v37

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v25, v2

    :try_start_3
    iget-wide v2, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->livePhotoVideoOffset:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v38

    move-wide/from16 v40, v2

    iget-wide v2, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->livePhotoVideoOffset:J

    sub-long v38, v38, v2

    move-wide/from16 v42, v40

    move-wide/from16 v40, v38

    move-wide/from16 v38, v42

    invoke-virtual/range {v36 .. v41}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v2, v36

    goto :goto_1a

    :catchall_0
    move-exception v0

    :goto_13
    move-object/from16 v2, v36

    :goto_14
    move-object v13, v2

    move-object/from16 v19, v25

    :goto_15
    move-object v2, v0

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    :goto_16
    move-object/from16 v2, v36

    :goto_17
    const/4 v3, 0x0

    goto :goto_1d

    :catchall_1
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_13

    :catch_1
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object/from16 v2, v36

    :goto_18
    move-object v13, v2

    const/16 v19, 0x0

    goto :goto_15

    :catch_2
    move-exception v0

    move-object/from16 v2, v36

    :goto_19
    const/4 v3, 0x0

    const/16 v25, 0x0

    goto :goto_1d

    :cond_1c
    move-object/from16 v2, v36

    .line 125
    :try_start_4
    iget-object v0, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v25, 0x0

    :goto_1a
    const/16 v0, 0x18

    .line 126
    :try_start_5
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->videoOrientation:I

    .line 127
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1b

    :catch_3
    move-exception v0

    .line 128
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :goto_1b
    if-eqz v25, :cond_20

    .line 129
    :goto_1c
    :try_start_7
    invoke-virtual/range {v25 .. v25}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_22

    :catch_4
    move-exception v0

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    goto :goto_22

    :catchall_3
    move-exception v0

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_17

    :catchall_4
    move-exception v0

    goto :goto_18

    :catch_6
    move-exception v0

    goto :goto_19

    :catchall_5
    move-exception v0

    move-object v2, v0

    const/4 v13, 0x0

    const/16 v19, 0x0

    goto :goto_1f

    :catch_7
    move-exception v0

    const/4 v2, 0x0

    goto :goto_19

    .line 131
    :goto_1d
    :try_start_8
    iput v3, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->videoOrientation:I

    .line 132
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v2, :cond_1d

    .line 133
    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_1e

    :catch_8
    move-exception v0

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1e
    if-eqz v25, :cond_20

    goto :goto_1c

    :goto_1f
    if-eqz v13, :cond_1e

    .line 135
    :try_start_a
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_20

    :catch_9
    move-exception v0

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_20
    if-eqz v19, :cond_1f

    .line 137
    :try_start_b
    invoke-virtual/range {v19 .. v19}, Landroid/os/ParcelFileDescriptor;->close()V

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_21

    :catch_a
    move-exception v0

    .line 138
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 139
    :cond_1f
    :goto_21
    throw v2

    .line 140
    :cond_20
    :goto_22
    iget v0, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->videoOrientation:I

    goto :goto_23

    :cond_21
    move-wide/from16 v34, v2

    .line 141
    :goto_23
    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_22

    move/from16 v42, v13

    move v13, v12

    move/from16 v12, v42

    .line 142
    :cond_22
    invoke-virtual {v11}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isLivePhoto()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 143
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    const/4 v2, 0x1

    .line 144
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->live_photo:Z

    .line 145
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 146
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 147
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 148
    iput v13, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 149
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 150
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 153
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 154
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 155
    iput v13, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 156
    iget v2, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->duration:I

    int-to-double v2, v2

    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 157
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 158
    :cond_23
    iget-boolean v0, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    if-eqz v0, :cond_24

    .line 159
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 160
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 161
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 162
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 163
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 164
    iput v13, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 165
    iget v2, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->duration:I

    int-to-double v2, v2

    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 166
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 167
    :cond_24
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 168
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 169
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 170
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 171
    iput v13, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 172
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 173
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    :goto_24
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-boolean v2, v11, Lorg/telegram/messenger/MediaController$PhotoEntry;->hasSpoiler:Z

    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->spoiler:Z

    .line 175
    iget-object v0, v11, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    if-nez v0, :cond_25

    move-object/from16 v0, v21

    goto :goto_25

    :cond_25
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_25
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez v33, :cond_26

    if-nez v31, :cond_26

    .line 177
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/CharSequence;

    const/16 v23, 0x0

    aput-object v0, v2, v23

    .line 178
    aget-object v0, v2, v23

    invoke-static {v12, v0}, Lorg/telegram/messenger/MessageObject;->addLinks(ZLjava/lang/CharSequence;)V

    .line 179
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Lorg/telegram/messenger/MediaDataController;->getEntities([Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 180
    aget-object v0, v2, v23

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    :cond_26
    if-nez v33, :cond_28

    if-eqz v5, :cond_28

    .line 181
    iget-boolean v0, v5, Lorg/telegram/messenger/MessageObject;->isTopicMainMessage:Z

    if-nez v0, :cond_28

    .line 182
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    if-eqz v26, :cond_27

    .line 183
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 184
    invoke-virtual/range {v26 .. v26}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v2

    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 185
    :cond_27
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 186
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v2

    iput v2, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 187
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 188
    :cond_28
    new-instance v0, Lorg/telegram/messenger/MessageObject;

    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-direct {v0, v2, v8, v3, v12}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    if-nez v33, :cond_29

    if-eqz v5, :cond_29

    .line 189
    iget-boolean v2, v5, Lorg/telegram/messenger/MessageObject;->isTopicMainMessage:Z

    if-nez v2, :cond_29

    .line 190
    iput-object v5, v0, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 191
    :cond_29
    iput-object v11, v0, Lorg/telegram/messenger/MessageObject;->sendPreviewEntry:Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 192
    iput-boolean v3, v0, Lorg/telegram/messenger/MessageObject;->sendPreview:Z

    .line 193
    iput-boolean v3, v0, Lorg/telegram/messenger/MessageObject;->notime:Z

    .line 194
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lorg/telegram/messenger/MessageObject;->isOutOwnerCached:Ljava/lang/Boolean;

    .line 195
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v28, :cond_2a

    .line 196
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    move-object/from16 v28, v0

    :cond_2a
    move/from16 v0, v24

    const/16 v24, 0x1

    const/16 v25, 0x1

    :goto_26
    add-int/lit8 v12, v31, 0x1

    move-object/from16 v8, v29

    move/from16 v11, v30

    move-object/from16 v29, v32

    move/from16 v13, v33

    move-wide/from16 v2, v34

    goto/16 :goto_11

    :cond_2b
    move-wide/from16 v34, v2

    move/from16 v33, v13

    move-object/from16 v32, v29

    move-object/from16 v29, v8

    add-int/lit8 v13, v33, 0x1

    move/from16 v12, v18

    move-object/from16 v11, v21

    move-object/from16 v6, v26

    move-object/from16 v7, v32

    move/from16 v18, v0

    move-object/from16 v0, v28

    goto/16 :goto_10

    :cond_2c
    move-object/from16 v28, v0

    :goto_27
    move-wide/from16 v34, v2

    goto :goto_28

    :cond_2d
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    goto :goto_27

    :goto_28
    move-object/from16 v0, v28

    .line 197
    :goto_29
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v23, 0x0

    goto/16 :goto_34

    .line 198
    :cond_2e
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    invoke-static {v2, v4, v3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v11

    if-eqz v0, :cond_30

    .line 199
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-eq v2, v3, :cond_2f

    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-ne v2, v3, :cond_30

    .line 200
    :cond_2f
    new-instance v2, Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;

    sget v4, Lorg/telegram/messenger/R$raw;->position_below:I

    sget v3, Lorg/telegram/messenger/R$string;->CaptionAbove:I

    .line 201
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lorg/telegram/messenger/R$raw;->position_above:I

    sget v3, Lorg/telegram/messenger/R$string;->CaptionBelow:I

    .line 202
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 203
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    const/16 v22, 0x1

    xor-int/lit8 v3, v4, 0x1

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v12}, Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;->setState(ZZ)V

    .line 204
    new-instance v3, Lorg/telegram/ui/Components/o4;

    invoke-direct {v3, v1, v0, v2}, Lorg/telegram/ui/Components/o4;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 206
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_30

    .line 207
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 208
    :cond_30
    invoke-static {v15}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v6

    .line 209
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_31

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_2a

    :cond_31
    move-wide/from16 v2, v34

    goto :goto_2c

    :cond_32
    :goto_2a
    if-eqz v14, :cond_33

    invoke-virtual {v14}, Lorg/telegram/ui/ChatActivity;->canScheduleMessage()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->canScheduleMessages()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 210
    :cond_34
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    if-eqz v6, :cond_35

    sget v0, Lorg/telegram/messenger/R$string;->SetReminder:I

    goto :goto_2b

    :cond_35
    sget v0, Lorg/telegram/messenger/R$string;->ScheduleMessage:I

    :goto_2b
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lorg/telegram/ui/Components/ja;

    const/4 v5, 0x4

    move-object/from16 v4, p2

    move-wide/from16 v2, v34

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ja;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v11, v7, v8, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 211
    :goto_2c
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v4, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-eq v0, v4, :cond_37

    iget-object v4, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-ne v0, v4, :cond_36

    goto :goto_2d

    :cond_36
    move-wide/from16 v34, v2

    move-object v3, v14

    goto :goto_2e

    :cond_37
    :goto_2d
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_36

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 212
    sget v7, Lorg/telegram/messenger/R$drawable;->input_suggest_paid_24:I

    sget v0, Lorg/telegram/messenger/R$string;->PostSuggestionsSendWithOffer:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lorg/telegram/ui/Components/u7;

    move-object/from16 v5, p2

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/u7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;JLorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-wide/from16 v34, v2

    move-object v3, v4

    invoke-virtual {v11, v7, v8, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 213
    :goto_2e
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_38

    if-nez v6, :cond_38

    .line 214
    sget v0, Lorg/telegram/messenger/R$drawable;->input_notify_off:I

    sget v2, Lorg/telegram/messenger/R$string;->SendWithoutSound:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/telegram/ui/Components/m7;

    move/from16 v5, v20

    invoke-direct {v4, v1, v5}, Lorg/telegram/ui/Components/m7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v11, v0, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 215
    :cond_38
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_41

    if-eqz v3, :cond_41

    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-eq v0, v2, :cond_39

    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-ne v0, v2, :cond_41

    .line 216
    :cond_39
    new-instance v5, Lorg/telegram/ui/Components/v7;

    const/4 v12, 0x0

    invoke-direct {v5, v1, v12}, Lorg/telegram/ui/Components/v7;-><init>(Ljava/lang/Object;I)V

    .line 217
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    :goto_2f
    const/4 v4, 0x0

    goto :goto_30

    .line 218
    :cond_3b
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3c

    goto :goto_2f

    .line 220
    :cond_3c
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 221
    instance-of v2, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;

    if-nez v2, :cond_3d

    goto :goto_2f

    .line 222
    :cond_3d
    check-cast v0, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 223
    iget-boolean v2, v0, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isLivePhoto()Z

    move-result v2

    if-nez v2, :cond_3a

    move-object v4, v0

    :goto_30
    if-eqz v4, :cond_41

    .line 224
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canSendRoundVideo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_32

    .line 225
    :cond_3e
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentUserInfo()Lorg/telegram/tgnet/TLRPC$UserFull;

    move-result-object v0

    if-eqz v0, :cond_3f

    .line 226
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->voice_messages_forbidden:Z

    if-nez v0, :cond_41

    .line 227
    :cond_3f
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_video:I

    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSendAsRound:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lac/b3;

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    invoke-virtual {v11, v6, v7, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 228
    iget-object v0, v4, Lorg/telegram/messenger/MediaController$MediaEditState;->editedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    if-eqz v0, :cond_40

    .line 229
    iget-wide v5, v0, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    cmp-long v0, v5, v16

    if-lez v0, :cond_40

    goto :goto_31

    .line 230
    :cond_40
    iget v0, v4, Lorg/telegram/messenger/MediaController$PhotoEntry;->duration:I

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long v5, v4, v6

    :goto_31
    const-wide/32 v7, 0xea60

    cmp-long v0, v5, v7

    if-lez v0, :cond_41

    .line 231
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$string;->OpexgramSendAsRoundTrimmed:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 232
    :cond_41
    :goto_32
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_43

    if-eqz v24, :cond_43

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentChatInfo()Lorg/telegram/tgnet/TLRPC$ChatFull;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentChatInfo()Lorg/telegram/tgnet/TLRPC$ChatFull;

    move-result-object v0

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    if-eqz v0, :cond_43

    .line 233
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_feature_paid:I

    sget v2, Lorg/telegram/messenger/R$string;->PaidMediaButton:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    move-result-object v3

    .line 234
    new-instance v0, Lorg/telegram/ui/Components/x1;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/x1;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_42

    .line 236
    sget v0, Lorg/telegram/messenger/R$string;->PaidMediaPriceButton:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    long-to-int v0, v4

    const/4 v12, 0x0

    .line 237
    new-array v2, v12, [Ljava/lang/Object;

    const-string v6, "Stars"

    invoke-static {v6, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    goto :goto_33

    .line 238
    :cond_42
    sget v0, Lorg/telegram/messenger/R$string;->PaidMediaButton:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 239
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 240
    :goto_33
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/MessageSendPreview;->setStars(J)V

    .line 241
    :cond_43
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ItemOptions;->setupSelectors()V

    .line 242
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    invoke-virtual {v0, v11}, Lorg/telegram/ui/MessageSendPreview;->setItemOptions(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 243
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    invoke-virtual {v0, v10}, Lorg/telegram/ui/MessageSendPreview;->setMessageObjects(Ljava/util/ArrayList;)V

    .line 244
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_44

    cmp-long v0, v34, v16

    if-ltz v0, :cond_44

    if-eqz v25, :cond_44

    .line 245
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    invoke-virtual {v0, v9}, Lorg/telegram/ui/MessageSendPreview;->allowEffectSelector(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 246
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/MessageSendPreview;->setEffectId(J)V

    .line 247
    :cond_44
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->messageSendPreview:Lorg/telegram/ui/MessageSendPreview;

    invoke-virtual {v0}, Lorg/telegram/ui/MessageSendPreview;->show()V

    const/4 v0, 0x3

    move-object/from16 v2, p4

    const/4 v5, 0x2

    .line 248
    :try_start_c
    invoke-virtual {v2, v0, v5}, Landroid/view/View;->performHapticFeedback(II)Z

    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    const/16 v22, 0x1

    return v22

    :goto_34
    return v23
.end method

.method private synthetic lambda$new$39(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const v0, 0x3f59999a

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x3f428f5c

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 23
    :goto_1
    invoke-static {p2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result p2

    .line 27
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 29
    invoke-static {v1, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result p1

    .line 33
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->overridenWebviewBackgroundColor:I

    .line 39
    const/high16 v0, 0x3f400000    # 0.75f

    .line 41
    invoke-static {v0, p1, p2}, Lh0/a;->f(FII)I

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    invoke-static {p2, p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->solveSrcColor(IIF)I

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/16 v0, 0x28

    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onMenuItemClick(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$40(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    const p1, 0x28ffffff

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, -0x1

    .line 14
    return p1
.end method

.method private synthetic lambda$new$41(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    const p1, 0x14ffffff

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, -0x1

    .line 14
    return p1
.end method

.method private synthetic lambda$new$42(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 3
    const/high16 v0, 0x20000000

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->overridenWebviewBackgroundColor:I

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 12
    move-result p1

    .line 13
    const p2, 0x3f3851ec    # 0.72f

    .line 16
    cmpl-float p1, p1, p2

    .line 18
    if-lez p1, :cond_0

    .line 20
    return v0

    .line 21
    :cond_0
    const p1, 0x40ffffff

    .line 24
    return p1

    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_2
    return v0
.end method

.method private synthetic lambda$new$5(ZLandroid/view/View;)V
    .locals 6

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 7
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->openAvatarsSearch()V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v0, Lorg/telegram/ui/PhotoPickerSearchActivity;

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 28
    move-object v5, p2

    .line 29
    check-cast v5, Lorg/telegram/ui/ChatActivity;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PhotoPickerSearchActivity;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;IZLorg/telegram/ui/ChatActivity;)V

    .line 36
    new-instance p2, Lorg/telegram/ui/Components/ChatAttachAlert$10;

    .line 38
    invoke-direct {p2, p0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlert$10;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 41
    invoke-virtual {v0, p2}, Lorg/telegram/ui/PhotoPickerSearchActivity;->setDelegate(Lorg/telegram/ui/PhotoPickerActivity$PhotoPickerActivityDelegate;)V

    .line 44
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 46
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowOrder:Z

    .line 48
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/PhotoPickerSearchActivity;->setMaxSelectedPhotos(IZ)V

    .line 51
    if-eqz p1, :cond_1

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 55
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 61
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 64
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 67
    return-void
.end method

.method private synthetic lambda$new$6(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 8
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 11
    move-result-object v0

    .line 12
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    move-object/from16 v3, p1

    .line 16
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->setParentAlert(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 26
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 29
    move-result-object v0

    .line 30
    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 32
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->allowOrder:Z

    .line 34
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/PhotoViewer;->setMaxSelectedPhotos(IZ)V

    .line 37
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 39
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->needEnterComment()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 69
    :cond_0
    iget v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 71
    const-string v2, "webp"

    .line 73
    invoke-static {v0, v2}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->makeCacheFile(ILjava/lang/String;)Ljava/io/File;

    .line 76
    move-result-object v2

    .line 77
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 79
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 81
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 83
    const/16 v4, 0x438

    .line 85
    if-gt v3, v4, :cond_1

    .line 87
    if-le v0, v4, :cond_2

    .line 89
    :cond_1
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    const/high16 v5, 0x44870000    # 1080.0f

    .line 96
    div-float/2addr v4, v5

    .line 97
    int-to-float v3, v3

    .line 98
    mul-float/2addr v3, v4

    .line 99
    float-to-int v3, v3

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v0, v4

    .line 102
    float-to-int v0, v0

    .line 103
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 108
    move-result-object v3

    .line 109
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 111
    new-instance v4, Ljava/io/FileOutputStream;

    .line 113
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 116
    const/16 v5, 0x64

    .line 118
    invoke-virtual {v3, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 121
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 126
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v6, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    move-result-object v11

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const-wide/16 v9, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-direct/range {v6 .. v17}, Lorg/telegram/messenger/MediaController$PhotoEntry;-><init>(IIJLjava/lang/String;IZIIJ)V

    .line 153
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 159
    move-result-object v4

    .line 160
    new-instance v9, Lorg/telegram/ui/Components/ChatAttachAlert$11;

    .line 162
    invoke-direct {v9, v1, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$11;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/messenger/MediaController$PhotoEntry;)V

    .line 165
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 167
    instance-of v2, v0, Lorg/telegram/ui/ChatActivity;

    .line 169
    const/4 v3, 0x0

    .line 170
    if-eqz v2, :cond_3

    .line 172
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 174
    move-object v10, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object v10, v3

    .line 177
    :goto_1
    const/4 v6, 0x0

    .line 178
    const/16 v7, 0xb

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/PhotoViewer;->openPhotoForSelect(Ljava/util/ArrayList;IIZLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Lorg/telegram/ui/ChatActivity;)Z

    .line 184
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->isStickerMode:Z

    .line 186
    if-eqz v0, :cond_4

    .line 188
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 191
    move-result-object v0

    .line 192
    const/4 v2, 0x1

    .line 193
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->customStickerHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 195
    invoke-virtual {v0, v3, v3, v2, v4}, Lorg/telegram/ui/PhotoViewer;->enableStickerMode(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 198
    :cond_4
    return-void
.end method

.method private synthetic lambda$new$7(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$8(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatePhotoPreview(Z)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$9(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-wide v6, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/ChatActivity;->didSelectLocation(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onCustomCloseAnimation$71()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismissInternal()V

    .line 10
    return-void
.end method

.method private synthetic lambda$onCustomOpenAnimation$58(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarAlpha:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCustomOpenAnimation$59(Lorg/telegram/messenger/AnimationNotificationsLocker;Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-interface {p2}, Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;->onOpenAnimationEnd()V

    .line 17
    :cond_0
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->useHardwareLayer:Z

    .line 19
    if-eqz p2, :cond_1

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 23
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->isFullscreen:Z

    .line 28
    if-eqz p2, :cond_2

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37
    move-result-object p2

    .line 38
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 40
    and-int/lit16 v0, v0, -0x401

    .line 42
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 54
    move-result-object p2

    .line 55
    sget v0, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 57
    const/16 v1, 0x200

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    aput-object v1, v2, p1

    .line 68
    invoke-virtual {p2, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 71
    return-void
.end method

.method private synthetic lambda$onCustomOpenAnimation$60(Ljava/lang/Runnable;Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCustomOpenAnimation$61(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setNavBarAlpha(F)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onLongClickBotButton$45(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->loadAttachMenuBots(ZZ)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    .line 16
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    if-ne v0, p1, :cond_0

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$onLongClickBotButton$46(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/d6;

    .line 3
    const/4 p3, 0x7

    .line 4
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$onLongClickBotButton$47(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 5
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 8
    iget p4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 10
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4, p2}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 23
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 25
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    move-result-object p2

    .line 29
    new-instance p4, Lorg/telegram/ui/Components/z7;

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p4, p0, p1, v0}, Lorg/telegram/ui/Components/z7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    const/16 p1, 0x42

    .line 37
    invoke-virtual {p2, p3, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 40
    return-void

    .line 41
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 46
    move-result-object p1

    .line 47
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 49
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MediaDataController;->removeInline(J)V

    .line 52
    return-void
.end method

.method private synthetic lambda$onWriteButtonPressed$43(ZII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    :cond_0
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-wide/16 v4, 0x0

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 19
    move-result v6

    .line 20
    move v1, p1

    .line 21
    move v2, p2

    .line 22
    move v3, p3

    .line 23
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->sendSelectedItems(ZIIJZ)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 35
    :cond_2
    return-void

    .line 36
    :goto_0
    iget-wide v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 41
    move-result v6

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 47
    return-void
.end method

.method private synthetic lambda$openAttachLayoutForType$49(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-wide v6, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/ChatActivity;->didSelectLocation(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 14
    return-void
.end method

.method private synthetic lambda$openAudioLayout$55(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioSelectDelegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move/from16 v4, p4

    .line 10
    move/from16 v5, p5

    .line 12
    move-wide/from16 v6, p6

    .line 14
    move/from16 v8, p8

    .line 16
    move-wide/from16 v9, p9

    .line 18
    invoke-interface/range {v0 .. v10}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;->didSelectAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move v4, p3

    .line 36
    move/from16 v5, p4

    .line 38
    move/from16 v6, p5

    .line 40
    move-wide/from16 v7, p6

    .line 42
    move/from16 v9, p8

    .line 44
    move-wide/from16 v10, p9

    .line 46
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/ui/ChatActivity;->sendAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move v4, p3

    .line 57
    move/from16 v5, p4

    .line 59
    move/from16 v6, p5

    .line 61
    move-wide/from16 v7, p6

    .line 63
    move/from16 v9, p8

    .line 65
    move-wide/from16 v10, p9

    .line 67
    invoke-interface/range {v1 .. v11}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->sendAudio(Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIIJZJ)V

    .line 70
    :cond_2
    return-void
.end method

.method private synthetic lambda$openColorsLayout$56(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->onWallpaperSelected(Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendPressed$48(ZIIJZLjava/lang/Long;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setButtonPressed(Z)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 11
    move-result-wide v11

    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    move/from16 v6, p3

    .line 18
    move-wide/from16 v7, p4

    .line 20
    move/from16 v9, p6

    .line 22
    invoke-interface/range {v1 .. v12}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->didPressedButton(IZZIIJZZJ)V

    .line 25
    return-void
.end method

.method private synthetic lambda$setCaptionAbove$76(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatedTopCaptionHeight()V

    .line 4
    return-void
.end method

.method private synthetic lambda$setCaptionAbove$77(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-nez p2, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 7
    const/16 p2, 0x8

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatedTopCaptionHeight()V

    .line 15
    return-void
.end method

.method private synthetic lambda$setCaptionAbove$78(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private synthetic lambda$setCaptionAbove$79(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 9
    const/16 p2, 0x8

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void
.end method

.method private synthetic lambda$setCaptionAbove$80()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 10
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-le v1, v2, :cond_1

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showAiButton(Z)V

    .line 45
    return-void
.end method

.method private synthetic lambda$setTypeButtonsHidden$68(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$showAiButton$69(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButton:Landroid/widget/ImageView;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$showAiButton$70(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButton:Landroid/widget/ImageView;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$showCaptionLimitBulletin$44(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 9
    const-string v1, "caption_limit"

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$showCommentTextView$57(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatedTopCaptionHeight()V

    .line 4
    return-void
.end method

.method private synthetic lambda$showLayout$51()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    if-eq v1, v3, :cond_0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 27
    const/16 v2, 0x8

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHidden()V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onShown()V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 50
    const/4 v1, 0x1

    .line 51
    aget v1, v0, v1

    .line 53
    const/4 v2, 0x0

    .line 54
    aput v1, v0, v2

    .line 56
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 58
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(ZZ)V

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateDoneItemEnabled()V

    .line 64
    return-void
.end method

.method private synthetic lambda$showLayout$52(FFZLj1/h;FF)V
    .locals 1

    .line 1
    const/high16 p4, 0x43fa0000    # 500.0f

    .line 3
    div-float/2addr p5, p4

    .line 4
    iget-object p4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;

    .line 6
    iget-object p6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 8
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p4, p6, v0}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    iget-object p4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 17
    invoke-static {p1, p2, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 32
    invoke-virtual {p0, p1, p2, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 37
    instance-of p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 39
    const/high16 p2, 0x3f800000

    .line 41
    if-eqz p1, :cond_0

    .line 43
    if-nez p3, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sub-float p5, p2, p5

    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    invoke-static {p5, p2, p1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 52
    move-result p1

    .line 53
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    .line 55
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    .line 60
    sub-float/2addr p2, p1

    .line 61
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    .line 66
    const/high16 p4, 0x41800000    # 16.0f

    .line 68
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p5

    .line 72
    neg-int p5, p5

    .line 73
    int-to-float p5, p5

    .line 74
    mul-float/2addr p1, p5

    .line 75
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    .line 80
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result p3

    .line 84
    int-to-float p3, p3

    .line 85
    mul-float/2addr p2, p3

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 89
    return-void
.end method

.method private synthetic lambda$showLayout$53(ZLjava/lang/Runnable;Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    const/high16 p4, 0x3f800000

    .line 5
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHideShowProgress(F)V

    .line 8
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 10
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHideShowProgress(F)V

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 15
    iget p4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 17
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 20
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 22
    iget p4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 24
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 29
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 32
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 49
    return-void
.end method

.method private lambda$showLayout$54(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCurrentItemTop()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getButtonsHideOffset()I

    .line 10
    move-result p1

    .line 11
    if-gt v0, p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x3f800000

    .line 25
    if-eqz p1, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_1
    new-instance v4, Lj1/k;

    .line 32
    new-instance v5, Lj1/j;

    .line 34
    invoke-direct {v5, v1}, Lj1/j;-><init>(F)V

    .line 37
    invoke-direct {v4, v5}, Lj1/k;-><init>(Lj1/j;)V

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/x7;

    .line 42
    invoke-direct {v1, p0, v0, v3, p1}, Lorg/telegram/ui/Components/x7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;FFZ)V

    .line 45
    invoke-virtual {v4, v1}, Lj1/h;->b(Lj1/g;)V

    .line 48
    new-instance v0, Lorg/telegram/ui/Components/y7;

    .line 50
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/ui/Components/y7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZLjava/lang/Runnable;)V

    .line 53
    invoke-virtual {v4, v0}, Lj1/h;->a(Lj1/f;)V

    .line 56
    new-instance p1, Lj1/l;

    .line 58
    const/high16 p2, 0x43fa0000

    .line 60
    invoke-direct {p1, p2}, Lj1/l;-><init>(F)V

    .line 63
    iput-object p1, v4, Lj1/k;->u:Lj1/l;

    .line 65
    invoke-virtual {p1, v2}, Lj1/l;->a(F)V

    .line 68
    iget-object p1, v4, Lj1/k;->u:Lj1/l;

    .line 70
    const/high16 p2, 0x447a0000

    .line 72
    invoke-virtual {p1, p2}, Lj1/l;->b(F)V

    .line 75
    invoke-virtual {v4}, Lj1/k;->h()V

    .line 78
    iput-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 80
    return-void
.end method

.method private synthetic lambda$showMotionHint$66(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$showPollLayout$50(Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move/from16 v7, p6

    .line 15
    move-wide/from16 v8, p7

    .line 17
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/ui/ChatActivity;->sendPoll(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;Ljava/util/ArrayList;ZIJ)V

    .line 20
    return-void
.end method

.method private synthetic lambda$updateActionBarVisibility$64(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateMotionItem$65(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic m0(Lorg/telegram/ui/Components/ChatAttachAlert;Lyd/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->onCurrentLayoutAnimatorChanged(Lyd/k;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$20(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$25(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method private onCurrentLayoutAnimatorChanged()V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getShadowDrawableColor()I

    move-result v0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkColorSourceColor(I)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateDoneItemEnabled()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method private onCurrentLayoutAnimatorChanged(Lyd/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->onCurrentLayoutAnimatorChanged()V

    return-void
.end method

.method private onWriteButtonPressed()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->needResendWhenEdit()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(IJ)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 33
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->messageSuggestionParams:Lorg/telegram/messenger/MessageSuggestionParams;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 40
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/MessageSuggestionParams;->of(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Lorg/telegram/messenger/MessageSuggestionParams;

    .line 47
    move-result-object v1

    .line 48
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 50
    iget-object v3, v1, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 52
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarsController;->isEnoughAmount(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 58
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ChatActivity;->showSuggestionOfferForEditMessage(Lorg/telegram/messenger/MessageSuggestionParams;)V

    .line 61
    return-void

    .line 62
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentLimit:I

    .line 64
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    .line 66
    sub-int/2addr v0, v1

    .line 67
    if-gez v0, :cond_2

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCaptionLimitView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 76
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 79
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 86
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 98
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->captionLengthLimitPremium:I

    .line 106
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->codepointCount:I

    .line 108
    if-le v0, v1, :cond_5

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 112
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showCaptionLimitBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 118
    if-nez v0, :cond_3

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 122
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 124
    if-eqz v1, :cond_3

    .line 126
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 128
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 134
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 140
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 142
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 145
    move-result-wide v1

    .line 146
    new-instance v3, Lorg/telegram/ui/Components/j7;

    .line 148
    const/16 v4, 0xc

    .line 150
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 153
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 155
    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 158
    return-void

    .line 159
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 163
    if-eq v5, v0, :cond_6

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 167
    if-ne v5, v0, :cond_4

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-wide v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 172
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 175
    move-result v11

    .line 176
    const/4 v6, 0x1

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->sendSelectedItems(ZIIJZ)Z

    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 185
    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 188
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 191
    :cond_5
    :goto_1
    return-void

    .line 192
    :cond_6
    :goto_2
    iget-wide v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 194
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isCaptionAbove()Z

    .line 197
    move-result v7

    .line 198
    const/4 v2, 0x1

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    move-object v1, p0

    .line 202
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->sendPressed(ZIIJZ)Z

    .line 205
    return-void
.end method

.method private openAudioLayout(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->musicEnabled:Z

    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-direct {v0, v1, p0, v2, v3}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 31
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 39
    invoke-direct {v3, p0, v4, v5}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 42
    iput-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 44
    aput-object v3, v0, v1

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 48
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->setupBlurredSearchField(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 53
    new-instance v1, Lorg/telegram/ui/Components/j7;

    .line 55
    const/16 v3, 0xd

    .line 57
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 60
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;)V

    .line 63
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 65
    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 69
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->setMaxSelectedFiles(I)V

    .line 72
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 74
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 76
    if-eqz v1, :cond_5

    .line 78
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 86
    if-eqz v0, :cond_2

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 94
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 96
    if-nez v0, :cond_4

    .line 98
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 100
    if-eqz v0, :cond_3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 v2, -0x1

    .line 104
    :cond_4
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;->setMaxSelectedFiles(I)V

    .line 107
    :cond_5
    if-eqz p1, :cond_6

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 111
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 114
    :cond_6
    return-void
.end method

.method private openContactsLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-direct {v0, v3, p0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 28
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-direct {v1, p0, v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 46
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;->setupBlurredSearchField(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 51
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlert$28;

    .line 53
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ChatAttachAlert$28;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 56
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout$PhonebookShareAlertDelegate;)V

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 61
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 63
    if-eqz v1, :cond_4

    .line 65
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 81
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 83
    if-nez v0, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 89
    :goto_1
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;->setMultipleSelectionAllowed(Z)V

    .line 92
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 94
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 97
    return-void
.end method

.method private openDocumentsLayout(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsEnabled:Z

    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-direct {v0, v1, p0, v2, v3}, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;-><init>(ILorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 38
    new-instance v4, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    invoke-direct {v4, p0, v5, v0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 49
    iput-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 51
    aput-object v4, v3, v1

    .line 53
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$29;

    .line 55
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ChatAttachAlert$29;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 58
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;)V

    .line 61
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 68
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->setMaxSelectedFiles(I)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 74
    instance-of v3, v0, Lorg/telegram/ui/ChatActivity;

    .line 76
    if-eqz v3, :cond_7

    .line 78
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 86
    if-eqz v0, :cond_4

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 94
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 96
    if-nez v0, :cond_6

    .line 98
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 100
    if-eqz v0, :cond_5

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v1, -0x1

    .line 104
    :cond_6
    :goto_1
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->setMaxSelectedFiles(I)V

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 110
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 112
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->setMaxSelectedFiles(I)V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 117
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 119
    if-nez v3, :cond_8

    .line 121
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowEnterCaption:Z

    .line 123
    if-nez v3, :cond_8

    .line 125
    move v2, v1

    .line 126
    :cond_8
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->setCanSelectOnlyImageFiles(Z)V

    .line 129
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 131
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 133
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->isSoundPicker:Z

    .line 135
    if-eqz p1, :cond_9

    .line 137
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 140
    :cond_9
    return-void
.end method

.method private openQuickRepliesLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 7
    new-instance v1, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-direct {v1, p0, v2, v3}, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 20
    const/4 v2, 0x7

    .line 21
    aput-object v1, v0, v2

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;->setupBlurredSearchField(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 30
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 33
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showCommentTextView$57(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic p0(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showAiButton$69(Z)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->removeFromRoot()V

    return-void
.end method

.method public static synthetic q0(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showAiButton$70(Z)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showLayout$51()V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$24(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method private removeFromRoot()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 39
    const/4 v1, 0x1

    .line 40
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 42
    array-length v3, v2

    .line 43
    if-ge v1, v3, :cond_3

    .line 45
    aget-object v2, v2, v1

    .line 47
    if-nez v2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDestroy()V

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 57
    aget-object v3, v3, v1

    .line 59
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 64
    aput-object v0, v2, v1

    .line 66
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateActionBarVisibility(ZZ)V

    .line 73
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissInternal()V

    .line 76
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendDismissalInProgress:Z

    .line 78
    if-eqz v1, :cond_4

    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendDismissalInProgress:Z

    .line 82
    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendExitTranslationY:F

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 103
    invoke-static {v0}, Lq0/d0;->c(Landroid/view/View;)V

    .line 106
    :cond_4
    return-void
.end method

.method private replaceWithText(IILjava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    add-int/2addr p2, p1

    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    if-eqz p4, :cond_1

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 42
    move-result-object p2

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-static {v0, p2, p4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 64
    move-result p3

    .line 65
    add-int/2addr p1, p3

    .line 66
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(I)V

    .line 69
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 70
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 73
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/ChatAttachAlert;ZIIJZLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$sendPressed$48(ZIIJZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$dismiss$74(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private sendPressed(ZIIJZ)Z
    .locals 15

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonPressed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 9
    const-string v2, "send_media"

    .line 11
    invoke-static {v0, v2}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    instance-of v2, v0, Lorg/telegram/ui/ChatActivity;

    .line 18
    if-eqz v2, :cond_3

    .line 20
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 40
    if-nez v3, :cond_2

    .line 42
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 48
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    const-string v4, "silent_"

    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    xor-int/lit8 v3, p1, 0x1

    .line 78
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCaption(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v0, :cond_4

    .line 100
    return v2

    .line 101
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->applyCaption()V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorEphemeralMessageVisibility:Lyd/a;

    .line 106
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 108
    if-eqz v0, :cond_5

    .line 110
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setButtonPressed(Z)V

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 115
    const/4 v12, 0x0

    .line 116
    const-wide/16 v13, 0x0

    .line 118
    const/4 v4, 0x7

    .line 119
    const/4 v5, 0x1

    .line 120
    move/from16 v6, p1

    .line 122
    move/from16 v7, p2

    .line 124
    move/from16 v8, p3

    .line 126
    move-wide/from16 v9, p4

    .line 128
    move/from16 v11, p6

    .line 130
    invoke-interface/range {v3 .. v14}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->didPressedButton(IZZIIJZZJ)V

    .line 133
    return v2

    .line 134
    :cond_5
    iget v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getDialogId()J

    .line 139
    move-result-wide v9

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 142
    if-nez v0, :cond_6

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 148
    move-result v2

    .line 149
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getAdditionalMessagesCount()I

    .line 152
    move-result v0

    .line 153
    add-int v11, v0, v2

    .line 155
    new-instance v0, Lorg/telegram/ui/Components/c8;

    .line 157
    move-object v1, p0

    .line 158
    move/from16 v2, p1

    .line 160
    move/from16 v3, p2

    .line 162
    move/from16 v4, p3

    .line 164
    move-wide/from16 v5, p4

    .line 166
    move/from16 v7, p6

    .line 168
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/c8;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZIIJZ)V

    .line 171
    invoke-static {v8, v9, v10, v11, v0}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 174
    move-result v0

    .line 175
    return v0
.end method

.method private setNavBarAlpha(F)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x437f0000    # 255.0f

    .line 9
    mul-float/2addr p1, v1

    .line 10
    float-to-int p1, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result p1

    .line 16
    const/16 v2, 0xff

    .line 18
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1}, Lh0/a;->o(II)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 28
    invoke-static {p0, p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 31
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 36
    move-result p1

    .line 37
    float-to-double v2, p1

    .line 38
    const-wide v4, 0x3fe7126e978d4fdfL    # 0.721

    .line 43
    cmpl-double p1, v2, v4

    .line 45
    if-lez p1, :cond_0

    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_0
    invoke-static {p0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Dialog;Z)V

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 58
    return-void
.end method

.method private showAiButton(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    instance-of v1, p1, Lorg/telegram/ui/ChatActivity;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->shownAiButton:Z

    .line 23
    if-ne v1, p1, :cond_1

    .line 25
    goto/16 :goto_6

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getTonesController()Lorg/telegram/messenger/AiTonesController;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/telegram/messenger/AiTonesController;->load()V

    .line 42
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->shownAiButton:Z

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButton:Landroid/widget/ImageView;

    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButton:Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButton:Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/high16 v2, 0x3f800000

    .line 63
    if-eqz p1, :cond_3

    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v3, v1

    .line 68
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object v0

    .line 72
    const v3, 0x3f19999a

    .line 75
    if-eqz p1, :cond_4

    .line 77
    move v4, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v3

    .line 80
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v0

    .line 84
    if-eqz p1, :cond_5

    .line 86
    move v4, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v4, v3

    .line 89
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object v0

    .line 93
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 95
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v0

    .line 99
    const-wide/16 v5, 0x1a4

    .line 101
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object v0

    .line 105
    new-instance v7, Lorg/telegram/ui/Components/w7;

    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-direct {v7, p0, p1, v8}, Lorg/telegram/ui/Components/w7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZI)V

    .line 111
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButton:Landroid/widget/ImageView;

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object v0

    .line 124
    if-eqz p1, :cond_6

    .line 126
    move v1, v2

    .line 127
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    move-result-object v0

    .line 131
    if-eqz p1, :cond_7

    .line 133
    move v1, v2

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v1, v3

    .line 136
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 139
    move-result-object v0

    .line 140
    if-eqz p1, :cond_8

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move v2, v3

    .line 144
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lorg/telegram/ui/Components/w7;

    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/w7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZI)V

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 169
    if-eqz p1, :cond_9

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButton:Landroid/widget/ImageView;

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->aiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 175
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    new-instance v1, Lorg/telegram/ui/Components/r;

    .line 180
    const/4 v2, 0x1

    .line 181
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/r;-><init>(Lorg/telegram/ui/Components/AiButtonDrawable;I)V

    .line 184
    const-wide/16 v2, 0xdc

    .line 186
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButton:Landroid/widget/ImageView;

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topAiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 193
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    new-instance v1, Lorg/telegram/ui/Components/r;

    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/Components/r;-><init>(Lorg/telegram/ui/Components/AiButtonDrawable;I)V

    .line 202
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    :cond_9
    :goto_6
    return-void
.end method

.method private showCaptionLimitBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/ChatActivity;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->captionLengthLimitPremium:I

    .line 34
    new-instance v2, Lorg/telegram/ui/Components/d6;

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createCaptionLimitBulletin(ILjava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private showCommentTextView(ZZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionVisible:Lyd/a;

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v1, v4}, Lyd/a;->b(ZZ)V

    .line 13
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    if-ne v1, v3, :cond_1

    .line 27
    return v5

    .line 28
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 30
    if-eqz v3, :cond_2

    .line 32
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 35
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v6, 0x0

    .line 45
    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 50
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 60
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 62
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 69
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 71
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 74
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 76
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 79
    if-eqz v1, :cond_6

    .line 81
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 83
    if-nez v3, :cond_5

    .line 85
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 87
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 92
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 98
    if-eqz v3, :cond_7

    .line 100
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :cond_7
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 107
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 109
    if-eq v3, v6, :cond_8

    .line 111
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 113
    if-ne v3, v6, :cond_9

    .line 115
    :cond_8
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 117
    if-eqz v3, :cond_9

    .line 119
    move v3, v4

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    move v3, v5

    .line 122
    :goto_3
    const v7, 0x3e4ccccd

    .line 125
    const/4 v8, 0x0

    .line 126
    const/high16 v9, 0x3f800000

    .line 128
    if-eqz v2, :cond_1a

    .line 130
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 132
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 135
    iput-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 137
    if-eqz v3, :cond_a

    .line 139
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 141
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 144
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 151
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 153
    if-eqz v1, :cond_b

    .line 155
    move v13, v9

    .line 156
    goto :goto_4

    .line 157
    :cond_b
    move v13, v8

    .line 158
    :goto_4
    new-array v14, v4, [F

    .line 160
    aput v13, v14, v5

    .line 162
    invoke-static {v11, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 171
    if-eqz v1, :cond_c

    .line 173
    if-nez v3, :cond_c

    .line 175
    move v13, v9

    .line 176
    goto :goto_5

    .line 177
    :cond_c
    move v13, v8

    .line 178
    :goto_5
    new-array v14, v4, [F

    .line 180
    aput v13, v14, v5

    .line 182
    invoke-static {v11, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    if-eqz v1, :cond_d

    .line 191
    if-nez v3, :cond_d

    .line 193
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 195
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 200
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 202
    new-array v14, v4, [F

    .line 204
    aput v8, v14, v5

    .line 206
    invoke-static {v11, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_d
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 215
    if-eqz v1, :cond_e

    .line 217
    if-eqz v3, :cond_e

    .line 219
    move v13, v9

    .line 220
    goto :goto_6

    .line 221
    :cond_e
    move v13, v8

    .line 222
    :goto_6
    new-array v14, v4, [F

    .line 224
    aput v13, v14, v5

    .line 226
    invoke-static {v11, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 235
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 237
    if-eqz v1, :cond_f

    .line 239
    move v14, v9

    .line 240
    goto :goto_7

    .line 241
    :cond_f
    move v14, v7

    .line 242
    :goto_7
    new-array v15, v4, [F

    .line 244
    aput v14, v15, v5

    .line 246
    invoke-static {v11, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 255
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 257
    if-eqz v1, :cond_10

    .line 259
    move v15, v9

    .line 260
    :goto_8
    const/high16 v16, 0x42400000

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    move v15, v7

    .line 264
    goto :goto_8

    .line 265
    :goto_9
    new-array v6, v4, [F

    .line 267
    aput v15, v6, v5

    .line 269
    invoke-static {v11, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 278
    if-eqz v1, :cond_11

    .line 280
    move v11, v9

    .line 281
    goto :goto_a

    .line 282
    :cond_11
    move v11, v8

    .line 283
    :goto_a
    new-array v15, v4, [F

    .line 285
    aput v11, v15, v5

    .line 287
    invoke-static {v6, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 296
    if-eqz v1, :cond_12

    .line 298
    move v11, v9

    .line 299
    goto :goto_b

    .line 300
    :cond_12
    move v11, v7

    .line 301
    :goto_b
    new-array v15, v4, [F

    .line 303
    aput v11, v15, v5

    .line 305
    invoke-static {v6, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 314
    if-eqz v1, :cond_13

    .line 316
    move v7, v9

    .line 317
    :cond_13
    new-array v11, v4, [F

    .line 319
    aput v7, v11, v5

    .line 321
    invoke-static {v6, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 330
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_15

    .line 336
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 338
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 340
    if-eqz v1, :cond_14

    .line 342
    goto :goto_c

    .line 343
    :cond_14
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v8

    .line 347
    int-to-float v8, v8

    .line 348
    :goto_c
    new-array v9, v4, [F

    .line 350
    aput v8, v9, v5

    .line 352
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_f

    .line 360
    :cond_15
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 362
    if-eqz v6, :cond_18

    .line 364
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 366
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 368
    if-eqz v1, :cond_16

    .line 370
    const/high16 v11, 0x42100000    # 36.0f

    .line 372
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v11

    .line 376
    int-to-float v11, v11

    .line 377
    goto :goto_d

    .line 378
    :cond_16
    move v11, v8

    .line 379
    :goto_d
    new-array v13, v4, [F

    .line 381
    aput v11, v13, v5

    .line 383
    invoke-static {v6, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 392
    if-eqz v1, :cond_17

    .line 394
    goto :goto_e

    .line 395
    :cond_17
    move v8, v9

    .line 396
    :goto_e
    new-array v7, v4, [F

    .line 398
    aput v8, v7, v5

    .line 400
    invoke-static {v6, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    .line 409
    const/4 v6, 0x2

    .line 410
    new-array v6, v6, [F

    .line 412
    fill-array-data v6, :array_0

    .line 415
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 418
    move-result-object v6

    .line 419
    new-instance v7, Lorg/telegram/ui/Components/k7;

    .line 421
    const/4 v8, 0x5

    .line 422
    invoke-direct {v7, v0, v8}, Lorg/telegram/ui/Components/k7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 425
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 428
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_19
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 433
    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 436
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 438
    invoke-static {v6}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 441
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 443
    const-wide/16 v7, 0xb4

    .line 445
    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 448
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 450
    new-instance v7, Lorg/telegram/ui/Components/ChatAttachAlert$31;

    .line 452
    invoke-direct {v7, v0, v1, v3}, Lorg/telegram/ui/Components/ChatAttachAlert$31;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZZ)V

    .line 455
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 458
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 460
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 463
    goto/16 :goto_1a

    .line 465
    :cond_1a
    const/high16 v16, 0x42400000

    .line 467
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 469
    if-eqz v1, :cond_1b

    .line 471
    move v10, v9

    .line 472
    goto :goto_10

    .line 473
    :cond_1b
    move v10, v8

    .line 474
    :goto_10
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 477
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 479
    if-eqz v1, :cond_1c

    .line 481
    if-eqz v3, :cond_1c

    .line 483
    move v10, v9

    .line 484
    goto :goto_11

    .line 485
    :cond_1c
    move v10, v8

    .line 486
    :goto_11
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 489
    if-eqz v1, :cond_1d

    .line 491
    if-nez v3, :cond_1d

    .line 493
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 495
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 498
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    .line 500
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 503
    :cond_1d
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 505
    if-eqz v1, :cond_1e

    .line 507
    move v10, v9

    .line 508
    goto :goto_12

    .line 509
    :cond_1e
    move v10, v7

    .line 510
    :goto_12
    invoke-virtual {v6, v10}, Landroid/view/View;->setScaleX(F)V

    .line 513
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 515
    if-eqz v1, :cond_1f

    .line 517
    move v10, v9

    .line 518
    goto :goto_13

    .line 519
    :cond_1f
    move v10, v7

    .line 520
    :goto_13
    invoke-virtual {v6, v10}, Landroid/view/View;->setScaleY(F)V

    .line 523
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 525
    if-eqz v1, :cond_20

    .line 527
    move v10, v9

    .line 528
    goto :goto_14

    .line 529
    :cond_20
    move v10, v8

    .line 530
    :goto_14
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 533
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 535
    if-eqz v1, :cond_21

    .line 537
    if-eqz v3, :cond_21

    .line 539
    move v10, v5

    .line 540
    goto :goto_15

    .line 541
    :cond_21
    const/16 v10, 0x8

    .line 543
    :goto_15
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 546
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 548
    if-eqz v1, :cond_22

    .line 550
    if-eqz v3, :cond_22

    .line 552
    move v10, v9

    .line 553
    goto :goto_16

    .line 554
    :cond_22
    move v10, v8

    .line 555
    :goto_16
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    .line 558
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 560
    if-eqz v1, :cond_23

    .line 562
    move v10, v9

    .line 563
    goto :goto_17

    .line 564
    :cond_23
    move v10, v7

    .line 565
    :goto_17
    invoke-virtual {v6, v10}, Landroid/view/View;->setScaleX(F)V

    .line 568
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 570
    if-eqz v1, :cond_24

    .line 572
    move v7, v9

    .line 573
    :cond_24
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 576
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 578
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 581
    move-result-object v6

    .line 582
    if-eqz v6, :cond_26

    .line 584
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 586
    if-eqz v1, :cond_25

    .line 588
    goto :goto_18

    .line 589
    :cond_25
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 592
    move-result v7

    .line 593
    int-to-float v8, v7

    .line 594
    :goto_18
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 597
    goto :goto_19

    .line 598
    :cond_26
    iget-boolean v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 600
    if-eqz v6, :cond_29

    .line 602
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 604
    if-eqz v6, :cond_27

    .line 606
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->shouldHideBottomButtons()Z

    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_29

    .line 612
    :cond_27
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 614
    if-eqz v1, :cond_28

    .line 616
    const/high16 v7, 0x42a80000    # 84.0f

    .line 618
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 621
    move-result v7

    .line 622
    int-to-float v8, v7

    .line 623
    :cond_28
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 626
    :cond_29
    :goto_19
    if-nez v1, :cond_2a

    .line 628
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 630
    const/4 v7, 0x4

    .line 631
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 634
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 636
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 639
    :cond_2a
    if-eqz v3, :cond_2b

    .line 641
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatedTopCaptionHeight()V

    .line 644
    :cond_2b
    :goto_1a
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 646
    if-eqz v1, :cond_2c

    .line 648
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 650
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 653
    move-result v1

    .line 654
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 657
    move-result v5

    .line 658
    :cond_2c
    invoke-virtual {v3, v5, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCount(IZ)V

    .line 661
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 663
    if-eqz v1, :cond_2d

    .line 665
    const-wide/16 v1, 0x0

    .line 667
    goto :goto_1b

    .line 668
    :cond_2d
    iget v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 670
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getDialogId()J

    .line 677
    move-result-wide v2

    .line 678
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 681
    move-result-wide v1

    .line 682
    :goto_1b
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 684
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 687
    move-result v3

    .line 688
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getAdditionalMessagesCount()I

    .line 691
    move-result v5

    .line 692
    add-int/2addr v5, v3

    .line 693
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 695
    invoke-virtual {v3, v1, v2, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setStarsPrice(JI)V

    .line 698
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 700
    if-eqz v1, :cond_2e

    .line 702
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 708
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 711
    move-result v2

    .line 712
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 714
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->width()I

    .line 717
    move-result v3

    .line 718
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 721
    move-result v2

    .line 722
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 724
    if-eq v3, v2, :cond_2e

    .line 726
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 728
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 730
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 733
    :cond_2e
    return v4

    .line 734
    nop

    .line 735
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;J)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;JZ)V

    return-void
.end method

.method private showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;JZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    const/4 v5, 0x0

    .line 19
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 20
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    if-nez v7, :cond_1d

    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_0

    goto/16 :goto_10

    .line 21
    :cond_0
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    if-ne v7, v1, :cond_1

    .line 22
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->scrollToTop()V

    return-void

    .line 23
    :cond_1
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    const/4 v8, 0x0

    if-ne v1, v7, :cond_2

    iget v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    move-result v7

    if-nez v7, :cond_2

    .line 24
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    const/16 v3, 0x27

    invoke-direct {v1, v2, v3, v8}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    return-void

    .line 25
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorToggleCaptionSupported:Lyd/a;

    const-wide/16 v9, 0x1

    cmp-long v9, v2, v9

    const/4 v10, 0x1

    if-nez v9, :cond_3

    move v11, v10

    goto :goto_0

    :cond_3
    move v11, v8

    :goto_0
    invoke-virtual {v7, v11, v4}, Lyd/a;->b(ZZ)V

    .line 26
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCurrentVisibleLayout:Lyd/k;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11, v4}, Lyd/k;->c(Ljava/lang/Object;Z)V

    .line 27
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonWasVisible:Z

    .line 28
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonProgressWasVisible:Z

    .line 29
    iput v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonOffsetY:F

    .line 30
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v7, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 32
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    const v12, 0x3dcccccd

    invoke-virtual {v7, v12}, Landroid/view/View;->setScaleX(F)V

    .line 33
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v7, v12}, Landroid/view/View;->setScaleY(F)V

    .line 34
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    const/high16 v11, 0x3f800000

    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    .line 36
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    iget v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonOffsetY:F

    invoke-virtual {v7, v12}, Landroid/view/View;->setTranslationY(F)V

    move v7, v8

    .line 37
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v12}, Landroid/util/LongSparseArray;->size()I

    move-result v12

    if-ge v7, v12, :cond_4

    .line 38
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v12, v7}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    invoke-virtual {v12, v8}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->setMeasureOffsetY(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 39
    :cond_4
    iput-wide v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 40
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v12, v8

    :goto_2
    if-ge v12, v7, :cond_7

    .line 41
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 42
    instance-of v14, v13, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;

    if-eqz v14, :cond_5

    .line 43
    check-cast v13, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;

    .line 44
    invoke-virtual {v13, v10}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachButton;->updateCheckedState(Z)V

    goto :goto_3

    .line 45
    :cond_5
    instance-of v14, v13, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    if-eqz v14, :cond_6

    .line 46
    check-cast v13, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;

    .line 47
    invoke-virtual {v13, v10}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachBotButton;->updateCheckedState(Z)V

    :cond_6
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 48
    :cond_7
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getFirstOffset()I

    move-result v7

    const/high16 v12, 0x41300000    # 11.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    sub-int/2addr v7, v12

    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    aget v12, v12, v8

    sub-int/2addr v7, v12

    .line 49
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->disableBottomFade()Z

    move-result v12

    .line 51
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    if-eqz v13, :cond_9

    if-eqz v12, :cond_8

    move v14, v8

    goto :goto_4

    :cond_8
    const/high16 v14, 0x42400000    # 48.0f

    .line 52
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    :goto_4
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeHeightBottom(I)V

    .line 53
    :cond_9
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->bottomFadeView:Landroid/view/View;

    const/4 v14, 0x4

    if-eqz v13, :cond_b

    if-eqz v12, :cond_a

    move v12, v14

    goto :goto_5

    :cond_a
    move v12, v8

    .line 54
    :goto_5
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_b
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->needsActionBar()I

    move-result v13

    if-eqz v13, :cond_c

    move v13, v8

    goto :goto_6

    :cond_c
    move v13, v14

    :goto_6
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    move-result v12

    if-eqz v12, :cond_d

    .line 57
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 58
    :cond_d
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v12}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHide()V

    .line 59
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-ne v12, v13, :cond_e

    .line 60
    invoke-virtual {v13, v10}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCheckCameraWhenShown(Z)V

    .line 61
    :cond_e
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onShow(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 62
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-eqz v12, :cond_f

    .line 64
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    :cond_f
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    .line 66
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    if-eq v13, v15, :cond_11

    .line 67
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    if-ne v13, v11, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v12, v12, 0x1

    :goto_7
    const/4 v11, -0x1

    move/from16 v17, v8

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v11, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v15, v13, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_11
    move/from16 v17, v8

    .line 68
    :goto_8
    new-instance v8, Lorg/telegram/ui/Components/m7;

    invoke-direct {v8, v0, v14}, Lorg/telegram/ui/Components/m7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 69
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    instance-of v12, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-nez v12, :cond_13

    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    instance-of v12, v12, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-nez v12, :cond_13

    if-eqz v4, :cond_12

    .line 70
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 72
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    const/high16 v12, 0x429c0000    # 78.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 74
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    add-int/2addr v12, v7

    int-to-float v12, v12

    new-array v14, v10, [F

    aput v12, v14, v17

    invoke-static {v11, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;

    const/4 v14, 0x2

    new-array v15, v14, [F

    fill-array-data v15, :array_0

    .line 75
    invoke-static {v12, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 76
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v16

    move/from16 v18, v10

    new-array v10, v14, [F

    aput v16, v10, v17

    aput v5, v10, v18

    invoke-static {v13, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v10, 0x3

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v11, v10, v17

    aput-object v12, v10, v18

    aput-object v5, v10, v14

    .line 77
    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v10, 0xb4

    .line 78
    invoke-virtual {v4, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 79
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    new-instance v5, Lorg/telegram/ui/Components/ChatAttachAlert$27;

    invoke-direct {v5, v0, v7, v8}, Lorg/telegram/ui/Components/ChatAttachAlert$27;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ILjava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    iput-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 82
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;

    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v5, v7, v6}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_c

    .line 84
    :cond_12
    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 85
    invoke-virtual {v8}, Lorg/telegram/ui/Components/m7;->run()V

    move/from16 v4, v17

    .line 86
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateSelectedPosition(I)V

    .line 87
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_c

    :cond_13
    move/from16 v18, v10

    .line 88
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 89
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    instance-of v10, v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-eqz v10, :cond_14

    int-to-float v5, v5

    .line 90
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 91
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    instance-of v7, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-eqz v7, :cond_15

    .line 92
    check-cast v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 93
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraView:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;

    if-eqz v5, :cond_15

    .line 94
    invoke-virtual {v5, v14}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->setVisibility(I)V

    goto :goto_9

    .line 95
    :cond_14
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-ne v5, v7, :cond_15

    .line 97
    check-cast v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 98
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraView:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;

    if-eqz v5, :cond_15

    const/4 v7, 0x0

    .line 99
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->setVisibility(I)V

    .line 100
    :cond_15
    :goto_9
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    const/high16 v7, 0x3f800000

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 101
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_16

    .line 102
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;

    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v4, v5, v6}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    new-instance v4, Lorg/telegram/ui/Components/v6;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5, v1, v8}, Lorg/telegram/ui/Components/v6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_c

    .line 104
    :cond_16
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCurrentItemTop()I

    move-result v4

    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getButtonsHideOffset()I

    move-result v5

    if-gt v4, v5, :cond_17

    move/from16 v4, v18

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    .line 105
    :goto_a
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    const/high16 v7, 0x3f800000

    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHideShowProgress(F)V

    .line 106
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHideShowProgress(F)V

    .line 107
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 108
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 109
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 110
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_LAYOUT_TRANSLATION:Landroid/util/Property;

    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v4, :cond_18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v8}, Lorg/telegram/ui/Components/m7;->run()V

    .line 113
    :goto_c
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v4, :cond_1d

    .line 114
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    if-eqz v5, :cond_19

    instance-of v5, v1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    if-nez v5, :cond_19

    const/4 v7, 0x0

    .line 115
    iput-boolean v7, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 116
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBar;->updateColors()V

    .line 117
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 118
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->onCurrentLayoutAnimatorChanged()V

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    if-eqz v9, :cond_1c

    const-wide/16 v4, 0x6

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x11

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1c

    .line 119
    instance-of v1, v1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    const-wide/16 v4, 0x4

    cmp-long v1, v2, v4

    if-nez v1, :cond_1b

    const/high16 v1, 0x42a80000    # 84.0f

    .line 120
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    goto :goto_f

    :cond_1b
    move v8, v7

    goto :goto_f

    :cond_1c
    :goto_e
    const/high16 v1, 0x42380000    # 46.0f

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    .line 122
    :goto_f
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setForcedMenuWidth(I)V

    :cond_1d
    :goto_10
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private showMotionHint(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    sget p1, Lorg/telegram/messenger/R$string;->LivePhotosOn:I

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->LivePhotosOff:I

    .line 27
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 40
    const/high16 v1, 0x41000000    # 8.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p1, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    div-float/2addr v3, v4

    .line 79
    add-float/2addr v3, v2

    .line 80
    sub-float/2addr v1, v3

    .line 81
    const/high16 v2, 0x41600000    # 14.0f

    .line 83
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr v1, v2

    .line 89
    neg-float v1, v1

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 108
    new-instance v1, Lorg/telegram/ui/Components/d6;

    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v1, -0x1

    .line 124
    const/high16 v2, 0x42700000

    .line 126
    const/16 v3, 0x30

    .line 128
    const/4 v4, 0x0

    .line 129
    const/high16 v5, 0x42380000    # 46.0f

    .line 131
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 140
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 143
    return-void
.end method

.method private showPollLayout(ZLjava/lang/Boolean;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 7
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    move-object v2, p0

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Boolean;)V

    .line 21
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object v1, v0, p2

    .line 26
    new-instance p2, Lorg/telegram/ui/Components/j7;

    .line 28
    const/16 v0, 0xf

    .line 30
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 33
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout$PollCreateActivityDelegate;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, p0

    .line 38
    :goto_0
    iget-object p2, v2, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 40
    const-wide/16 v0, 0x9

    .line 42
    invoke-direct {p0, p2, v0, v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;JZ)V

    .line 45
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$29(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/MessagePreviewView$ToggleButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onLongClickBotButton$46(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private toggleCaptionAbove()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(Z)V

    .line 8
    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onCustomCloseAnimation$71()V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onLongClickBotButton$47(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private updateActionBarVisibility(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorActionBarVisible:Lyd/a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :cond_0
    if-nez p1, :cond_1c

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1c

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 48
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 50
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_6

    .line 55
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 57
    if-nez v0, :cond_6

    .line 59
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 65
    if-nez v0, :cond_6

    .line 67
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 71
    if-ne v0, v3, :cond_6

    .line 73
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 75
    if-nez v0, :cond_5

    .line 77
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 79
    if-eqz v0, :cond_6

    .line 81
    :cond_5
    move v0, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move v0, v1

    .line 84
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    .line 88
    if-ne v3, v4, :cond_7

    .line 90
    move v0, v1

    .line 91
    :cond_7
    if-eqz p1, :cond_8

    .line 93
    if-eqz v0, :cond_9

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 97
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 102
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 105
    goto :goto_2

    .line 106
    :cond_8
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 108
    if-eqz v3, :cond_9

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_9

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 120
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    :cond_9
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 125
    if-eqz v3, :cond_b

    .line 127
    if-eqz p1, :cond_a

    .line 129
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->isLightStatusBar()Z

    .line 132
    move-result v3

    .line 133
    invoke-static {p0, v3}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 136
    goto :goto_3

    .line 137
    :cond_a
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->isLightStatusBar()Z

    .line 140
    move-result v3

    .line 141
    invoke-static {p0, v3}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 144
    :cond_b
    :goto_3
    const/4 v3, 0x4

    .line 145
    const v4, 0x3f19999a

    .line 148
    const/4 v5, 0x0

    .line 149
    const/high16 v6, 0x3f800000

    .line 151
    if-eqz p2, :cond_12

    .line 153
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 155
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 158
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 160
    if-eqz p1, :cond_c

    .line 162
    move v7, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_c
    move v7, v5

    .line 165
    :goto_4
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 167
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 170
    move-result v8

    .line 171
    sub-float/2addr v7, v8

    .line 172
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 175
    move-result v7

    .line 176
    const/high16 v8, 0x43340000    # 180.0f

    .line 178
    mul-float/2addr v7, v8

    .line 179
    float-to-long v7, v7

    .line 180
    invoke-virtual {p2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 183
    new-instance p2, Ljava/util/ArrayList;

    .line 185
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 190
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 192
    if-eqz p1, :cond_d

    .line 194
    move v9, v6

    .line 195
    goto :goto_5

    .line 196
    :cond_d
    move v9, v5

    .line 197
    :goto_5
    new-array v10, v2, [F

    .line 199
    aput v9, v10, v1

    .line 201
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 204
    move-result-object v7

    .line 205
    new-instance v9, Lorg/telegram/ui/Components/k7;

    .line 207
    invoke-direct {v9, p0, v3}, Lorg/telegram/ui/Components/k7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 210
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 213
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    if-eqz v0, :cond_11

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 220
    if-eqz p1, :cond_e

    .line 222
    move v5, v6

    .line 223
    :cond_e
    new-array v3, v2, [F

    .line 225
    aput v5, v3, v1

    .line 227
    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 236
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 238
    if-eqz p1, :cond_f

    .line 240
    move v5, v6

    .line 241
    goto :goto_6

    .line 242
    :cond_f
    move v5, v4

    .line 243
    :goto_6
    new-array v7, v2, [F

    .line 245
    aput v5, v7, v1

    .line 247
    invoke-static {v0, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 256
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 258
    if-eqz p1, :cond_10

    .line 260
    move v4, v6

    .line 261
    :cond_10
    new-array v2, v2, [F

    .line 263
    aput v4, v2, v1

    .line 265
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 274
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 277
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 279
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlert$34;

    .line 281
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$34;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V

    .line 284
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 287
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 289
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 291
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 294
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 296
    const-wide/16 v0, 0x17c

    .line 298
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 301
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBarAnimation:Landroid/animation/AnimatorSet;

    .line 303
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 306
    return-void

    .line 307
    :cond_12
    if-eqz p1, :cond_14

    .line 309
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 311
    if-eqz p2, :cond_14

    .line 313
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 315
    if-eqz p2, :cond_13

    .line 317
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->shouldHideBottomButtons()Z

    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_14

    .line 323
    :cond_13
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 325
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    :cond_14
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 330
    if-eqz p1, :cond_15

    .line 332
    move v1, v6

    .line 333
    goto :goto_7

    .line 334
    :cond_15
    move v1, v5

    .line 335
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 338
    if-eqz v0, :cond_19

    .line 340
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 342
    if-eqz p1, :cond_16

    .line 344
    move v5, v6

    .line 345
    :cond_16
    invoke-virtual {p2, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 348
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 350
    if-eqz p1, :cond_17

    .line 352
    move v0, v6

    .line 353
    goto :goto_8

    .line 354
    :cond_17
    move v0, v4

    .line 355
    :goto_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 358
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 360
    if-eqz p1, :cond_18

    .line 362
    move v4, v6

    .line 363
    :cond_18
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 366
    :cond_19
    if-nez p1, :cond_1c

    .line 368
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 370
    if-eqz p1, :cond_1a

    .line 372
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 375
    :cond_1a
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 377
    if-nez p1, :cond_1b

    .line 379
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 381
    if-nez p1, :cond_1c

    .line 383
    :cond_1b
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 385
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 388
    :cond_1c
    return-void
.end method

.method private updateMotionItem(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionIcon:Lorg/telegram/ui/Components/MotionPhotoDrawable;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowLivePhotos:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 23
    if-ne v1, v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->hasLivePhotos()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v3

    .line 34
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionIcon:Lorg/telegram/ui/Components/MotionPhotoDrawable;

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 38
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->areLivePhotosEnabled()Z

    .line 41
    move-result v4

    .line 42
    xor-int/2addr v2, v4

    .line 43
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/Components/MotionPhotoDrawable;->setDisabled(ZZ)V

    .line 46
    const/4 v1, 0x0

    .line 47
    const v2, 0x3f19999a

    .line 50
    const/high16 v4, 0x3f800000

    .line 52
    if-eqz p1, :cond_5

    .line 54
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 56
    if-eqz p1, :cond_5

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 60
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object p1

    .line 69
    if-eqz v0, :cond_2

    .line 71
    move v1, v4

    .line 72
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    move-result-object p1

    .line 76
    if-eqz v0, :cond_3

    .line 78
    move v1, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object p1

    .line 85
    if-eqz v0, :cond_4

    .line 87
    move v2, v4

    .line 88
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    move-result-object p1

    .line 92
    const-wide/16 v1, 0x140

    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 97
    move-result-object p1

    .line 98
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lorg/telegram/ui/Components/w7;

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Components/w7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZI)V

    .line 110
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 120
    if-eqz v0, :cond_6

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/16 v3, 0x8

    .line 125
    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 130
    if-eqz v0, :cond_7

    .line 132
    move v1, v4

    .line 133
    :cond_7
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 138
    if-eqz v0, :cond_8

    .line 140
    move v1, v4

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move v1, v2

    .line 143
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 148
    if-eqz v0, :cond_9

    .line 150
    move v2, v4

    .line 151
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 154
    :cond_a
    :goto_4
    return-void
.end method

.method private updateSelectedPosition(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorActionBarVisible:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 12
    :goto_0
    if-eqz v1, :cond_1d

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto/16 :goto_f

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getScrollOffsetY(I)I

    .line 25
    move-result p1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 28
    if-eq v1, v2, :cond_3

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 32
    if-ne v1, v2, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/high16 v1, 0x421c0000    # 39.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    const/high16 v1, 0x422c0000    # 43.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    const/high16 v1, 0x41500000    # 13.0f

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    const/high16 v1, 0x41300000    # 11.0f

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    :goto_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    sub-float v2, v1, v0

    .line 63
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->cornerRadius:F

    .line 65
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 71
    const/16 v3, 0x10

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 76
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 78
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 80
    if-le v4, v3, :cond_5

    .line 82
    const/4 v3, 0x6

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v3, 0xc

    .line 86
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x0

    .line 93
    cmpl-float v4, v4, v5

    .line 95
    const/high16 v6, 0x41d00000

    .line 97
    if-eqz v4, :cond_6

    .line 99
    move v4, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 106
    move-result v4

    .line 107
    sub-float v4, v1, v4

    .line 109
    mul-float/2addr v4, v6

    .line 110
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    :goto_4
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 117
    const/high16 v8, 0x40400000

    .line 119
    if-eqz v7, :cond_7

    .line 121
    iget v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 123
    if-nez v7, :cond_7

    .line 125
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 127
    if-nez v7, :cond_7

    .line 129
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 131
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 134
    move-result v9

    .line 135
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v8

    .line 139
    sub-int/2addr v9, v8

    .line 140
    add-int/lit8 v8, v3, 0x25

    .line 142
    int-to-float v8, v8

    .line 143
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v8

    .line 147
    sub-int/2addr v9, v8

    .line 148
    int-to-float v8, v9

    .line 149
    int-to-float v9, v3

    .line 150
    mul-float/2addr v9, v0

    .line 151
    const/high16 v10, 0x42140000    # 37.0f

    .line 153
    add-float/2addr v9, v10

    .line 154
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v9

    .line 158
    sub-int v9, p1, v9

    .line 160
    int-to-float v9, v9

    .line 161
    add-float/2addr v9, v4

    .line 162
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 164
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 167
    move-result v10

    .line 168
    int-to-float v10, v10

    .line 169
    iget-object v11, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 171
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 174
    move-result v11

    .line 175
    mul-float/2addr v11, v10

    .line 176
    sub-float/2addr v9, v11

    .line 177
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 180
    move-result v8

    .line 181
    iget v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 183
    add-float/2addr v8, v9

    .line 184
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 190
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 193
    move-result v9

    .line 194
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v8

    .line 198
    sub-int/2addr v9, v8

    .line 199
    add-int/lit8 v8, v3, 0x25

    .line 201
    int-to-float v8, v8

    .line 202
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v8

    .line 206
    sub-int/2addr v9, v8

    .line 207
    int-to-float v8, v9

    .line 208
    iget v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 210
    add-float/2addr v8, v9

    .line 211
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 214
    :goto_5
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 216
    if-eqz v7, :cond_8

    .line 218
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 223
    move-result v8

    .line 224
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 227
    :cond_8
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 229
    if-eqz v7, :cond_9

    .line 231
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 233
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 236
    move-result v8

    .line 237
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 240
    :cond_9
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    .line 242
    if-eqz v7, :cond_b

    .line 244
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->openTransitionFinished:Z

    .line 246
    if-eqz v7, :cond_b

    .line 248
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 250
    if-eqz v7, :cond_a

    .line 252
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 254
    if-eqz v8, :cond_a

    .line 256
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 259
    move-result v7

    .line 260
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 262
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 265
    move-result v8

    .line 266
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result v7

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    if-eqz v7, :cond_b

    .line 273
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 276
    move-result v7

    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move v7, v5

    .line 279
    :goto_6
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 281
    if-eqz v8, :cond_c

    .line 283
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 286
    move-result v9

    .line 287
    const/high16 v10, 0x40800000    # 4.0f

    .line 289
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v10

    .line 293
    sub-int/2addr v9, v10

    .line 294
    add-int/lit8 v10, v3, 0x25

    .line 296
    int-to-float v10, v10

    .line 297
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v10

    .line 301
    sub-int/2addr v9, v10

    .line 302
    int-to-float v9, v9

    .line 303
    iget v10, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 305
    add-float/2addr v9, v10

    .line 306
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 309
    :cond_c
    int-to-float v3, v3

    .line 310
    mul-float/2addr v3, v0

    .line 311
    const/high16 v8, 0x41c80000    # 25.0f

    .line 313
    add-float/2addr v3, v8

    .line 314
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v3

    .line 318
    sub-int/2addr p1, v3

    .line 319
    int-to-float p1, p1

    .line 320
    add-float/2addr p1, v4

    .line 321
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 323
    add-float/2addr p1, v3

    .line 324
    add-float/2addr p1, v7

    .line 325
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 327
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    move-result v3

    .line 331
    int-to-float v3, v3

    .line 332
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 334
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 337
    move-result v4

    .line 338
    mul-float/2addr v4, v3

    .line 339
    sub-float/2addr p1, v4

    .line 340
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseSelectedTextViewTranslationY:F

    .line 342
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 344
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 346
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 349
    move-result p1

    .line 350
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 353
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 355
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 362
    add-float/2addr v3, v4

    .line 363
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseSelectedTextViewTranslationY:F

    .line 365
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v6

    .line 369
    int-to-float v6, v6

    .line 370
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 372
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 375
    move-result v7

    .line 376
    mul-float/2addr v7, v6

    .line 377
    add-float/2addr v7, v4

    .line 378
    const/high16 v4, 0x41000000    # 8.0f

    .line 380
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v4

    .line 384
    int-to-float v4, v4

    .line 385
    add-float/2addr v7, v4

    .line 386
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 389
    move-result v3

    .line 390
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 393
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 395
    if-eqz p1, :cond_d

    .line 397
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCommentTextViewPosition()V

    .line 400
    :cond_d
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_writeButtonContainerY()V

    .line 403
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 405
    const/4 v3, 0x1

    .line 406
    const/16 v4, 0x3b

    .line 408
    const/16 v6, 0x35

    .line 410
    const/16 v7, 0x3f

    .line 412
    const/4 v8, 0x0

    .line 413
    const/high16 v9, 0x41400000

    .line 415
    const/high16 v10, 0x40e00000

    .line 417
    if-eqz p1, :cond_12

    .line 419
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_e

    .line 425
    move p1, v7

    .line 426
    goto :goto_7

    .line 427
    :cond_e
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 429
    iget v11, p1, Landroid/graphics/Point;->x:I

    .line 431
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 433
    if-le v11, p1, :cond_f

    .line 435
    move p1, v6

    .line 436
    goto :goto_7

    .line 437
    :cond_f
    move p1, v4

    .line 438
    :goto_7
    iget-object v11, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 440
    iget-object v12, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 442
    if-ne v11, v12, :cond_10

    .line 444
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 447
    move-result v11

    .line 448
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->getScrollOffsetY(I)I

    .line 451
    move-result v12

    .line 452
    int-to-float v12, v12

    .line 453
    add-float/2addr v11, v12

    .line 454
    int-to-float p1, p1

    .line 455
    mul-float/2addr p1, v0

    .line 456
    add-float/2addr p1, v10

    .line 457
    mul-float v12, v2, v9

    .line 459
    sub-float/2addr p1, v12

    .line 460
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result p1

    .line 464
    int-to-float p1, p1

    .line 465
    sub-float/2addr v11, p1

    .line 466
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 468
    goto :goto_8

    .line 469
    :cond_10
    iget-object v12, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 471
    if-ne v11, v12, :cond_12

    .line 473
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 476
    move-result v11

    .line 477
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->getScrollOffsetY(I)I

    .line 480
    move-result v12

    .line 481
    int-to-float v12, v12

    .line 482
    add-float/2addr v11, v12

    .line 483
    int-to-float p1, p1

    .line 484
    mul-float/2addr p1, v0

    .line 485
    add-float/2addr p1, v10

    .line 486
    mul-float v12, v2, v9

    .line 488
    sub-float/2addr p1, v12

    .line 489
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 492
    move-result p1

    .line 493
    int-to-float p1, p1

    .line 494
    sub-float/2addr v11, p1

    .line 495
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 497
    if-nez p1, :cond_11

    .line 499
    move p1, v1

    .line 500
    goto :goto_8

    .line 501
    :cond_11
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 503
    sub-float p1, v1, p1

    .line 505
    goto :goto_8

    .line 506
    :cond_12
    move p1, v5

    .line 507
    move v11, p1

    .line 508
    :goto_8
    iget-object v12, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 510
    if-eqz v12, :cond_17

    .line 512
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 515
    move-result v12

    .line 516
    if-eqz v12, :cond_13

    .line 518
    move v4, v7

    .line 519
    goto :goto_9

    .line 520
    :cond_13
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 522
    iget v12, v7, Landroid/graphics/Point;->x:I

    .line 524
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 526
    if-le v12, v7, :cond_14

    .line 528
    move v4, v6

    .line 529
    :cond_14
    :goto_9
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 531
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 533
    if-ne v6, v7, :cond_15

    .line 535
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 538
    move-result v1

    .line 539
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->getScrollOffsetY(I)I

    .line 542
    move-result v3

    .line 543
    int-to-float v3, v3

    .line 544
    add-float/2addr v1, v3

    .line 545
    int-to-float v3, v4

    .line 546
    mul-float/2addr v3, v0

    .line 547
    add-float/2addr v3, v10

    .line 548
    mul-float v0, v2, v9

    .line 550
    sub-float/2addr v3, v0

    .line 551
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v0

    .line 555
    int-to-float v0, v0

    .line 556
    sub-float/2addr v1, v0

    .line 557
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 559
    goto :goto_b

    .line 560
    :cond_15
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 562
    if-ne v6, v3, :cond_17

    .line 564
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 567
    move-result v3

    .line 568
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->getScrollOffsetY(I)I

    .line 571
    move-result v6

    .line 572
    int-to-float v6, v6

    .line 573
    add-float/2addr v3, v6

    .line 574
    int-to-float v4, v4

    .line 575
    mul-float/2addr v4, v0

    .line 576
    add-float/2addr v4, v10

    .line 577
    mul-float v0, v2, v9

    .line 579
    sub-float/2addr v4, v0

    .line 580
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v0

    .line 584
    int-to-float v0, v0

    .line 585
    sub-float v0, v3, v0

    .line 587
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 589
    if-nez v3, :cond_16

    .line 591
    goto :goto_a

    .line 592
    :cond_16
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 594
    sub-float/2addr v1, v3

    .line 595
    :goto_a
    move v13, v1

    .line 596
    move v1, v0

    .line 597
    move v0, v13

    .line 598
    goto :goto_b

    .line 599
    :cond_17
    move v0, v5

    .line 600
    move v1, v0

    .line 601
    :goto_b
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 603
    if-eqz v3, :cond_1c

    .line 605
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 607
    if-eqz v3, :cond_18

    .line 609
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 611
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 614
    move-result v3

    .line 615
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 617
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 620
    move-result v4

    .line 621
    sub-int/2addr v3, v4

    .line 622
    const/high16 v4, 0x42780000    # 62.0f

    .line 624
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 627
    move-result v4

    .line 628
    sub-int v8, v3, v4

    .line 630
    :cond_18
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 632
    cmpl-float v4, p1, v5

    .line 634
    if-lez v4, :cond_19

    .line 636
    cmpl-float v6, v0, v5

    .line 638
    if-lez v6, :cond_19

    .line 640
    invoke-static {v11, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 643
    move-result v1

    .line 644
    goto :goto_e

    .line 645
    :cond_19
    if-lez v4, :cond_1a

    .line 647
    goto :goto_c

    .line 648
    :cond_1a
    move v11, v5

    .line 649
    :goto_c
    cmpl-float v4, v0, v5

    .line 651
    if-lez v4, :cond_1b

    .line 653
    goto :goto_d

    .line 654
    :cond_1b
    move v1, v5

    .line 655
    :goto_d
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 658
    move-result v1

    .line 659
    :goto_e
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 662
    move-result v1

    .line 663
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 665
    add-float/2addr v1, v4

    .line 666
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 669
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 671
    mul-float/2addr v10, v2

    .line 672
    add-float/2addr v10, v9

    .line 673
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 676
    move-result v3

    .line 677
    int-to-float v3, v3

    .line 678
    int-to-float v4, v8

    .line 679
    mul-float/2addr v4, v2

    .line 680
    add-float/2addr v4, v3

    .line 681
    neg-float v2, v4

    .line 682
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 685
    :cond_1c
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 688
    move-result p1

    .line 689
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItemAlphaByLayout:F

    .line 691
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_doneItemVisibility()V

    .line 694
    :cond_1d
    :goto_f
    return-void
.end method

.method private updatedTopCaptionHeight()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateSelectedPosition(I)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->checkCameraViewPosition()V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 36
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 48
    iget v3, v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->listAdditionalH:I

    .line 50
    add-int/2addr v2, v3

    .line 51
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 53
    if-eqz v3, :cond_0

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 67
    move-result v3

    .line 68
    mul-float/2addr v3, v0

    .line 69
    float-to-int v0, v3

    .line 70
    :cond_0
    add-int/2addr v2, v0

    .line 71
    iput v2, v1, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->topOffset:I

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 77
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 84
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCommentTextViewPosition()V

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_writeButtonContainerY()V

    .line 90
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$init$67(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method public static synthetic v0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$dismiss$73(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/ChatAttachAlert;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$1(I)V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$26(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$37(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Components/v6;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$onCustomOpenAnimation$60(Ljava/lang/Runnable;Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$showCaptionLimitBulletin$44(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic y0(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$updateActionBarVisibility$64(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic z0(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->lambda$new$35()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyCaption()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->length()I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->applyCaption(Ljava/lang/CharSequence;)V

    .line 25
    return-void
.end method

.method public avatarFor(Lorg/telegram/ui/Components/ImageUpdater$AvatarFor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->setAvatarFor:Lorg/telegram/ui/Components/ImageUpdater$AvatarFor;

    .line 3
    return-void
.end method

.method public blur3_InvalidateBlur()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 19
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeRectInParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 44
    const/high16 v1, 0x42400000    # 48.0f

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v2

    .line 50
    neg-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 55
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 57
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getEmojiPadding()I

    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v0

    .line 65
    const/high16 v2, 0x43340000    # 180.0f

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v2

    .line 81
    int-to-float v2, v4

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 91
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 101
    const/high16 v2, 0x40000

    .line 103
    invoke-static {v2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 109
    move v2, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v2

    .line 115
    neg-int v2, v2

    .line 116
    int-to-float v2, v2

    .line 117
    :goto_0
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 124
    if-ne v0, v2, :cond_2

    .line 126
    if-eqz v2, :cond_2

    .line 128
    iget-object v0, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 138
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 146
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->fillDrawablesRect(Landroid/graphics/RectF;)Z

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 151
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 153
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 159
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 161
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;->computeRectInParent(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 166
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 168
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 170
    invoke-virtual {v0, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 175
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v2

    .line 179
    neg-int v2, v2

    .line 180
    int-to-float v2, v2

    .line 181
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v1

    .line 185
    neg-int v1, v1

    .line 186
    int-to-float v1, v1

    .line 187
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 192
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 194
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 197
    move-result v1

    .line 198
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    move-result v1

    .line 208
    int-to-float v1, v1

    .line 209
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionFastScroll:Landroid/graphics/RectF;

    .line 211
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 213
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 216
    move-result v1

    .line 217
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 219
    const/4 v0, 0x1

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    const/4 v0, 0x0

    .line 222
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3Positions:Ljava/util/ArrayList;

    .line 224
    if-eqz v0, :cond_3

    .line 226
    const/4 v0, 0x3

    .line 227
    goto :goto_2

    .line 228
    :cond_3
    const/4 v0, 0x2

    .line 229
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionsMerged:Ljava/util/ArrayList;

    .line 231
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/utils/RectFMergeBounding;->mergeOverlapping(Ljava/util/List;ILjava/util/List;)I

    .line 234
    move-result v0

    .line 235
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 237
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3PositionsMerged:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->setupRenderNodes(Ljava/util/List;I)V

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 244
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 246
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    move-result v2

    .line 252
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    move-result v3

    .line 258
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->invalidateResultRenderNodes(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;II)Z

    .line 261
    :cond_4
    :goto_3
    return-void
.end method

.method public canDismiss()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canDismissWithSwipe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canDismissWithTouchOutside()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->canDismissWithTouchOutside()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public cancelSheetAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAnimation:Landroid/animation/AnimatorSet;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 28
    :cond_2
    return-void
.end method

.method public checkCanRemoveRestrictionsByBoosts()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->checkCanRemoveRestrictionsByBoosts()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public checkCaption(Ljava/lang/CharSequence;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 12
    move-result-wide v2

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 15
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 17
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 19
    move-object v6, p1

    .line 20
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->checkPremiumAnimatedEmoji(IJLorg/telegram/ui/ActionBar/BaseFragment;Landroid/widget/FrameLayout;Ljava/lang/CharSequence;)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public checkColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->applyAttachButtonColors(Landroid/view/View;)V

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 28
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 30
    if-eqz v2, :cond_2

    .line 32
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 34
    :goto_1
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 37
    move-result v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewTextView:Landroid/widget/TextView;

    .line 47
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 49
    if-eqz v2, :cond_3

    .line 51
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 53
    :goto_3
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 56
    move-result v2

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 60
    goto :goto_3

    .line 61
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 66
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 68
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 77
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 79
    if-eqz v2, :cond_4

    .line 81
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 83
    :goto_5
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 86
    move-result v2

    .line 87
    goto :goto_6

    .line 88
    :cond_4
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 90
    goto :goto_5

    .line 91
    :goto_6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIconColor(I)V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object v0

    .line 100
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 102
    if-eqz v2, :cond_5

    .line 104
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItemsSelector:I

    .line 106
    :goto_7
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 109
    move-result v2

    .line 110
    goto :goto_8

    .line 111
    :cond_5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 113
    goto :goto_7

    .line 114
    :goto_8
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 119
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 121
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setPopupItemsColor(IZ)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 130
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setPopupItemsColor(IZ)V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 140
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 142
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->redrawPopup(I)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->motionItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 151
    if-eqz v0, :cond_7

    .line 153
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 155
    if-eqz v2, :cond_6

    .line 157
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 159
    :goto_9
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 162
    move-result v2

    .line 163
    goto :goto_a

    .line 164
    :cond_6
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 166
    goto :goto_9

    .line 167
    :goto_a
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIconColor(I)V

    .line 170
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 172
    if-eqz v0, :cond_a

    .line 174
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 176
    if-eqz v2, :cond_8

    .line 178
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 180
    :goto_b
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 183
    move-result v2

    .line 184
    goto :goto_c

    .line 185
    :cond_8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 187
    goto :goto_b

    .line 188
    :goto_c
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIconColor(I)V

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 196
    move-result-object v0

    .line 197
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 199
    if-eqz v2, :cond_9

    .line 201
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItemsSelector:I

    .line 203
    :goto_d
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 206
    move-result v2

    .line 207
    goto :goto_e

    .line 208
    :cond_9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 210
    goto :goto_d

    .line 211
    :goto_e
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 214
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 216
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->updateColors()V

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 221
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    .line 223
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 232
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 234
    if-eqz v2, :cond_b

    .line 236
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 238
    :goto_f
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 241
    move-result v2

    .line 242
    goto :goto_10

    .line 243
    :cond_b
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 245
    goto :goto_f

    .line 246
    :goto_10
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 251
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 253
    if-eqz v2, :cond_c

    .line 255
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItemsSelector:I

    .line 257
    :goto_11
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 260
    move-result v2

    .line 261
    goto :goto_12

    .line 262
    :cond_c
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 264
    goto :goto_11

    .line 265
    :goto_12
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 268
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 270
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->forceDarkTheme:Z

    .line 272
    if-eqz v2, :cond_d

    .line 274
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 276
    :goto_13
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 279
    move-result v2

    .line 280
    goto :goto_14

    .line 281
    :cond_d
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 283
    goto :goto_13

    .line 284
    :goto_14
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 287
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getShadowDrawableColor()I

    .line 290
    move-result v0

    .line 291
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 293
    invoke-static {v2, v0}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 296
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkColorSourceColor(I)V

    .line 299
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 304
    move v0, v1

    .line 305
    :goto_15
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 307
    array-length v4, v2

    .line 308
    if-ge v0, v4, :cond_f

    .line 310
    aget-object v2, v2, v0

    .line 312
    if-eqz v2, :cond_e

    .line 314
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->checkColors()V

    .line 317
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 319
    goto :goto_15

    .line 320
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 322
    const/16 v2, 0x1e

    .line 324
    if-lt v0, v2, :cond_11

    .line 326
    const/4 v0, -0x1

    .line 327
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColorKey:I

    .line 329
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 331
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 334
    move-result v0

    .line 335
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 337
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 339
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 342
    move-result v0

    .line 343
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 346
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 348
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 351
    move-result v0

    .line 352
    float-to-double v4, v0

    .line 353
    const-wide v6, 0x3fe7126e978d4fdfL    # 0.721

    .line 358
    cmpl-double v0, v4, v6

    .line 360
    if-lez v0, :cond_10

    .line 362
    move v1, v3

    .line 363
    :cond_10
    invoke-static {p0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Dialog;Z)V

    .line 366
    return-void

    .line 367
    :cond_11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 369
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 372
    move-result v0

    .line 373
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 376
    return-void
.end method

.method public checkUi_moveCaptionButtonVisibility()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionNotEmpty:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorToggleCaptionSupported:Lyd/a;

    .line 7
    iget v1, v1, Lyd/a;->e:F

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorEphemeralMessageVisibility:Lyd/a;

    .line 11
    iget v2, v2, Lyd/a;->e:F

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/utils/FBool;->not(F)F

    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictEphemeralMessageTypes:Z

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    invoke-static {v0, v1, v2, v3}, Ld2/o0;->q(FFFF)F

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->moveCaptionButton:Landroid/widget/ImageView;

    .line 31
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 34
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->reloadInlineHints:I

    .line 3
    if-eq p1, p2, :cond_1

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->attachMenuBotsDidLoad:I

    .line 7
    if-eq p1, p2, :cond_1

    .line 9
    sget p2, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 16
    if-ne p1, p2, :cond_2

    .line 18
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getCaptionMaxLengthLimit()I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentLimit:I

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->notifyDataSetChanged()V

    .line 38
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 6

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDismiss()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasQueuedSend()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendDismissalInProgress:Z

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendDismissalInProgress:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    if-nez v0, :cond_4

    .line 11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    move-result-object v0

    .line 12
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    move-result v1

    if-lez v1, :cond_6

    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    if-nez v1, :cond_6

    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->confirmationAlertShown:Z

    if-eqz v1, :cond_5

    goto/16 :goto_2

    .line 14
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->confirmationAlertShown:Z

    .line 15
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    sget v0, Lorg/telegram/messenger/R$string;->DiscardSelectionAlertTitle:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/R$string;->DiscardSelectionAlertMessage:I

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/R$string;->Discard:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/telegram/ui/Components/j7;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/p7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/p7;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lorg/telegram/ui/Components/jo;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/jo;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setOnPreDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    const/4 v1, -0x1

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 26
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    move v1, v3

    .line 27
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    array-length v5, v4

    if-ge v1, v5, :cond_8

    .line 28
    aget-object v4, v4, v1

    if-eqz v4, :cond_7

    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    if-eq v5, v4, :cond_7

    .line 29
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDismiss()Z

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 30
    :cond_8
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    move-result v1

    invoke-static {v1, v3}, Lh0/a;->o(II)I

    move-result v1

    new-instance v4, Lorg/telegram/ui/Components/j7;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-static {p0, v1, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZLorg/telegram/messenger/AndroidUtilities$IntColorCallback;)V

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isLightStatusBar()Z

    move-result v0

    invoke-static {p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 32
    :cond_9
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionLimitBulletinShown:Z

    .line 33
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 34
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    :cond_a
    :goto_2
    return-void
.end method

.method public dismiss(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowPassConfirmationAlert:Z

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    return-void
.end method

.method public dismissInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lorg/telegram/ui/Components/m7;

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/m7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 11
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->doOnIdle(Ljava/lang/Runnable;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->removeFromRoot()V

    .line 18
    return-void
.end method

.method public dismissWithButtonClick(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissWithButtonClick(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDismissWithButtonClick(I)V

    .line 9
    return-void
.end method

.method public enableDefaultMode()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 12
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    .line 14
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStickerMode:Z

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowLivePhotos:Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->customStickerHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 33
    const/16 v1, 0x8

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_0
    return-void
.end method

.method public enablePollAttachMode(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollAllowedLayouts:I

    .line 14
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 16
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    .line 18
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStickerMode:Z

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->customStickerHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 35
    const/16 v0, 0x8

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_0
    return-void
.end method

.method public enableStickerMode(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$InputDocument;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->ChoosePhotoForSticker:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 17
    const/16 v2, 0x8

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 25
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    .line 27
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStickerMode:Z

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowLivePhotos:Z

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->customStickerHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 39
    const/high16 v2, 0x41000000    # 8.0f

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    neg-int v2, v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 62
    const/high16 v0, 0x3f800000

    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 77
    :cond_0
    return-void
.end method

.method public getAdditionalMessagesCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->messagePreviewParams:Lorg/telegram/messenger/MessagePreviewParams;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagePreviewParams;->getForwardedMessagesCount()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getAvatarFor()Lorg/telegram/ui/Components/ImageUpdater$AvatarFor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->setAvatarFor:Lorg/telegram/ui/Components/ImageUpdater$AvatarFor;

    .line 3
    return-object v0
.end method

.method public getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object v0
.end method

.method public getChat()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 22
    neg-long v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getClipLayoutBottom()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42a80000    # 84.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    sub-float/2addr v2, v1

    .line 24
    mul-float/2addr v2, v0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr v0, v2

    .line 33
    return v0
.end method

.method public getCommentTextViewTop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextViewLocation:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 6
    return v0
.end method

.method public getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 20
    return-object v0
.end method

.method public getCurrentAttachLayout()Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    return-object v0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 16
    return-wide v0
.end method

.method public getDocumentLayout()Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 3
    return-object v0
.end method

.method public getEditingMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public getGramSendExitTranslationY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendExitTranslationY:F

    .line 3
    return v0
.end method

.method public getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    return-object v0
.end method

.method public getPhotoPreviewLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 3
    return-object v0
.end method

.method public getSelectedTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 12
    aget-object v2, v2, v1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 32
    const/4 v8, 0x0

    .line 33
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    return-object v0
.end method

.method public getTypeButtonsHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x42780000    # 62.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public hasCaption()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_8

    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    int-to-double v5, v3

    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 29
    move-result v7

    .line 30
    int-to-float v7, v7

    .line 31
    const/high16 v8, 0x41200000    # 10.0f

    .line 33
    div-float/2addr v7, v8

    .line 34
    float-to-double v7, v7

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 38
    move-result-wide v7

    .line 39
    cmpg-double v5, v5, v7

    .line 41
    if-gez v5, :cond_7

    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 46
    move-result v5

    .line 47
    mul-int/lit8 v6, v3, 0xa

    .line 49
    sub-int/2addr v5, v6

    .line 50
    const/16 v7, 0xa

    .line 52
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v5

    .line 56
    sget-object v7, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 58
    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    .line 61
    move v7, v1

    .line 62
    :goto_1
    if-ge v7, v5, :cond_6

    .line 64
    add-int v8, v6, v7

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v9

    .line 70
    if-lt v8, v9, :cond_1

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 83
    iget-object v8, v8, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 85
    if-nez v8, :cond_2

    .line 87
    const-string v8, ""

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    move-result-object v8

    .line 94
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_3

    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 106
    if-nez v7, :cond_3

    .line 108
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object v8

    .line 120
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_5

    .line 126
    if-eqz v4, :cond_4

    .line 128
    return v1

    .line 129
    :cond_4
    const/4 v4, 0x1

    .line 130
    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    return v4

    .line 137
    :cond_8
    return v1
.end method

.method public init()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->effectId:J

    .line 9
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonWasVisible:Z

    .line 15
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botButtonProgressWasVisible:Z

    .line 17
    const/4 v4, 0x0

    .line 18
    iput v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonOffsetY:F

    .line 20
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botMainButtonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 22
    const/16 v6, 0x8

    .line 24
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 29
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 32
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 34
    const v7, 0x3dcccccd

    .line 37
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 40
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 42
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 45
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 52
    const/high16 v7, 0x3f800000

    .line 54
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 57
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    move v4, v1

    .line 63
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    .line 65
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->size()I

    .line 68
    move-result v5

    .line 69
    if-ge v4, v5, :cond_0

    .line 71
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    .line 73
    invoke-virtual {v5, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 79
    invoke-virtual {v5, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->setMeasureOffsetY(I)V

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v8, 0x2

    .line 89
    if-eq v4, v8, :cond_3

    .line 91
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 93
    instance-of v9, v4, Lorg/telegram/ui/ChatActivity;

    .line 95
    if-eqz v9, :cond_1

    .line 97
    check-cast v4, Lorg/telegram/ui/ChatActivity;

    .line 99
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 105
    check-cast v3, Lorg/telegram/ui/ChatActivity;

    .line 107
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-wide v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 114
    cmp-long v2, v9, v2

    .line 116
    if-ltz v2, :cond_2

    .line 118
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 123
    move-result-object v2

    .line 124
    iget-wide v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    move-result-object v3

    .line 134
    move-object v2, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    if-gez v2, :cond_3

    .line 138
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 140
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 143
    move-result-object v2

    .line 144
    iget-wide v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 146
    neg-long v3, v3

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 154
    move-result-object v2

    .line 155
    move-object v3, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v2, v5

    .line 158
    move-object v3, v2

    .line 159
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 161
    instance-of v4, v4, Lorg/telegram/ui/ChatActivity;

    .line 163
    const/4 v9, 0x1

    .line 164
    if-eqz v4, :cond_4

    .line 166
    iget v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 168
    if-ne v4, v8, :cond_5

    .line 170
    :cond_4
    if-nez v2, :cond_5

    .line 172
    if-eqz v3, :cond_c

    .line 174
    :cond_5
    if-eqz v2, :cond_7

    .line 176
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendPhoto(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 179
    move-result v3

    .line 180
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 182
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendVideo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 185
    move-result v3

    .line 186
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 188
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendMusic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 191
    move-result v3

    .line 192
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->musicEnabled:Z

    .line 194
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendPolls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 197
    move-result v3

    .line 198
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 200
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_6

    .line 206
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendPolls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 212
    move v3, v9

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move v3, v1

    .line 215
    :goto_2
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 217
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendPlain(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 220
    move-result v3

    .line 221
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->plainTextEnabled:Z

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canSendDocument(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 226
    move-result v2

    .line 227
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsEnabled:Z

    .line 229
    goto :goto_7

    .line 230
    :cond_7
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_9

    .line 236
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move v2, v1

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    :goto_3
    move v2, v9

    .line 246
    :goto_4
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 248
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 250
    instance-of v3, v2, Lorg/telegram/ui/ChatActivity;

    .line 252
    if-eqz v3, :cond_b

    .line 254
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 256
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getCurrentEncryptedChat()Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_a

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move v2, v1

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    :goto_5
    move v2, v9

    .line 266
    :goto_6
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 268
    :cond_c
    :goto_7
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictEphemeralMessageTypes:Z

    .line 270
    if-eqz v2, :cond_d

    .line 272
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollsEnabled:Z

    .line 274
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoEnabled:Z

    .line 276
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 278
    instance-of v2, v2, Lorg/telegram/ui/ChatActivity;

    .line 280
    if-eqz v2, :cond_e

    .line 282
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 284
    if-ne v2, v8, :cond_10

    .line 286
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 288
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowEnterCaption:Z

    .line 290
    if-eqz v4, :cond_f

    .line 292
    move v4, v1

    .line 293
    goto :goto_8

    .line 294
    :cond_f
    const/4 v4, 0x4

    .line 295
    :goto_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 298
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 300
    iget-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 302
    iget-boolean v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 304
    iget-boolean v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsEnabled:Z

    .line 306
    invoke-virtual {v2, v4, v10, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->onInit(ZZZ)V

    .line 309
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 311
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 316
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 319
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->enterCommentEventSent:Z

    .line 321
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setFocusable(Z)V

    .line 324
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryLocationPicker:Z

    .line 326
    const/4 v4, -0x1

    .line 327
    if-nez v2, :cond_1b

    .line 329
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isBizLocationPicker:Z

    .line 331
    if-nez v2, :cond_1b

    .line 333
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isLocationPicker:Z

    .line 335
    if-eqz v2, :cond_11

    .line 337
    goto/16 :goto_b

    .line 339
    :cond_11
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryAudioPicker:Z

    .line 341
    const-wide/16 v10, 0x3

    .line 343
    if-eqz v2, :cond_12

    .line 345
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAudioLayout(Z)V

    .line 348
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 350
    iput-wide v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 352
    goto/16 :goto_e

    .line 354
    :cond_12
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 356
    const-wide/16 v12, 0x4

    .line 358
    if-eqz v2, :cond_13

    .line 360
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openDocumentsLayout(Z)V

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 365
    iput-wide v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 367
    goto/16 :goto_e

    .line 369
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 371
    const-wide/16 v14, 0x1

    .line 373
    if-eqz v2, :cond_19

    .line 375
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->editType:I

    .line 377
    if-ne v3, v4, :cond_16

    .line 379
    iput-boolean v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 381
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_14

    .line 387
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAudioLayout(Z)V

    .line 390
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 392
    iput-wide v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 394
    goto/16 :goto_e

    .line 396
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 398
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isDocument()Z

    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_15

    .line 404
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openDocumentsLayout(Z)V

    .line 407
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 409
    iput-wide v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 411
    goto/16 :goto_e

    .line 413
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 415
    iput-wide v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 417
    goto/16 :goto_e

    .line 419
    :cond_16
    if-ne v3, v8, :cond_17

    .line 421
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAudioLayout(Z)V

    .line 424
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    .line 426
    iput-wide v10, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 428
    goto :goto_9

    .line 429
    :cond_17
    if-ne v3, v9, :cond_18

    .line 431
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openDocumentsLayout(Z)V

    .line 434
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    .line 436
    iput-wide v12, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 438
    goto :goto_9

    .line 439
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 441
    iput-wide v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 443
    :goto_9
    iput-boolean v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 445
    goto :goto_e

    .line 446
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 448
    iget v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 450
    if-nez v3, :cond_1a

    .line 452
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 454
    if-nez v3, :cond_1a

    .line 456
    move v3, v9

    .line 457
    goto :goto_a

    .line 458
    :cond_1a
    move v3, v1

    .line 459
    :goto_a
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 461
    iput-wide v14, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 463
    goto :goto_e

    .line 464
    :cond_1b
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 466
    if-nez v2, :cond_1e

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 470
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 472
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 475
    move-result-object v8

    .line 476
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 478
    iget-boolean v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 480
    if-nez v11, :cond_1c

    .line 482
    iget-boolean v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->isLocationPicker:Z

    .line 484
    if-nez v11, :cond_1c

    .line 486
    iget-boolean v11, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictEphemeralMessageTypes:Z

    .line 488
    if-nez v11, :cond_1c

    .line 490
    move v11, v9

    .line 491
    goto :goto_c

    .line 492
    :cond_1c
    move v11, v1

    .line 493
    :goto_c
    invoke-direct {v3, v0, v8, v10, v11}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 496
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 498
    const/4 v8, 0x5

    .line 499
    aput-object v3, v2, v8

    .line 501
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationActivityDelegate:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;

    .line 503
    if-eqz v2, :cond_1d

    .line 505
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 508
    goto :goto_d

    .line 509
    :cond_1d
    new-instance v2, Lorg/telegram/ui/Components/j7;

    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-direct {v2, v0, v8}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 515
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 518
    :cond_1e
    :goto_d
    const-wide/16 v2, 0x5

    .line 520
    iput-wide v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 522
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 524
    :goto_e
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 526
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 528
    if-eqz v8, :cond_1f

    .line 530
    move v8, v1

    .line 531
    goto :goto_f

    .line 532
    :cond_1f
    move v8, v6

    .line 533
    :goto_f
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 536
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 538
    if-eq v3, v2, :cond_23

    .line 540
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 542
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_20

    .line 548
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 550
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 553
    :cond_20
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 555
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 557
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 560
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 562
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHide()V

    .line 565
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 567
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 570
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 572
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onHidden()V

    .line 575
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 577
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAllowNestedScroll(Z)V

    .line 580
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 582
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 585
    move-result-object v3

    .line 586
    if-nez v3, :cond_21

    .line 588
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 590
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 592
    const/high16 v8, -0x40800000    # -1.0f

    .line 594
    invoke-static {v4, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v3, v6, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 601
    :cond_21
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 604
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 607
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onShow(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 610
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onShown()V

    .line 613
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 615
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->needsActionBar()I

    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_22

    .line 621
    move v2, v1

    .line 622
    goto :goto_10

    .line 623
    :cond_22
    const/4 v2, 0x4

    .line 624
    :goto_10
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 627
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 629
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(ZZ)V

    .line 632
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateDoneItemEnabled()V

    .line 635
    :cond_23
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 637
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 639
    if-eq v2, v3, :cond_24

    .line 641
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCheckCameraWhenShown(Z)V

    .line 644
    :cond_24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCountButton(I)V

    .line 647
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 649
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->notifyDataSetChanged()V

    .line 652
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 655
    move-result-object v2

    .line 656
    const-string v3, ""

    .line 658
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 661
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsLayoutManager:Landroidx/recyclerview/widget/f;

    .line 663
    const v3, 0xf4240

    .line 666
    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 669
    return-void
.end method

.method public isCaptionAbove()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public isGramSendDismissalInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendDismissalInProgress:Z

    .line 3
    return v0
.end method

.method public makeFocusable(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->enterCommentEventSent:Z

    .line 8
    if-nez v1, :cond_2

    .line 10
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->needEnterComment()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->enterCommentEventSent:Z

    .line 17
    new-instance v1, Lorg/telegram/ui/Components/ki;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, p1, p2, v2}, Lorg/telegram/ui/Components/ki;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const-wide/16 p1, 0xc8

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 p1, 0x0

    .line 30
    :goto_0
    invoke-static {v1, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public onActivityResultFragment(ILandroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->onActivityResultFragment(ILandroid/content/Intent;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onBackPressed()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 70
    return-void

    .line 71
    :cond_4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onBackPressed()V

    .line 74
    return-void
.end method

.method public onContainerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerViewTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->isLightStatusBar()Z

    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public onCustomCloseAnimation()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 7
    if-ne v1, v0, :cond_0

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/m7;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/m7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->createSendTransition(Ljava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onCustomCloseAnimation()Z

    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public onCustomLayout(Landroid/view/View;IIII)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->onCustomLayout(Landroid/view/View;IIII)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onCustomMeasure(Landroid/view/View;II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->onCustomMeasure(Landroid/view/View;II)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public onCustomOpenAnimation()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mediaPreviewView:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedView:Landroid/widget/LinearLayout;

    .line 14
    const/high16 v2, 0x3f800000

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 33
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAnimation:Landroid/animation/AnimatorSet;

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_PROGRESS:Landroid/util/Property;

    .line 40
    const/4 v4, 0x2

    .line 41
    new-array v5, v4, [F

    .line 43
    fill-array-data v5, :array_0

    .line 46
    invoke-static {p0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x1

    .line 51
    new-array v6, v5, [Landroid/animation/Animator;

    .line 53
    const/4 v7, 0x0

    .line 54
    aput-object v3, v6, v7

    .line 56
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAnimation:Landroid/animation/AnimatorSet;

    .line 61
    const-wide/16 v8, 0x190

    .line 63
    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAnimation:Landroid/animation/AnimatorSet;

    .line 68
    const-wide/16 v10, 0x14

    .line 70
    invoke-virtual {v0, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->ATTACH_ALERT_PROGRESS:Landroid/util/Property;

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, p0, v3}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAnimation:Landroid/animation/AnimatorSet;

    .line 84
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarAnimation:Landroid/animation/ValueAnimator;

    .line 89
    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 94
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarAlpha:F

    .line 96
    new-array v3, v4, [F

    .line 98
    aput v0, v3, v7

    .line 100
    aput v2, v3, v5

    .line 102
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarAnimation:Landroid/animation/ValueAnimator;

    .line 108
    new-instance v2, Lorg/telegram/ui/Components/k7;

    .line 110
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/Components/k7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 113
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 118
    if-eqz v0, :cond_1

    .line 120
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 123
    :cond_1
    new-instance v0, Lj1/k;

    .line 125
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 127
    sget-object v3, Lj1/h;->n:Lj1/c;

    .line 129
    invoke-direct {v0, v2, v3, v1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 132
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 136
    const/high16 v3, 0x43af0000

    .line 138
    const/high16 v6, 0x3f400000

    .line 140
    if-eqz v2, :cond_2

    .line 142
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 144
    invoke-virtual {v0, v6}, Lj1/l;->a(F)V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 149
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 151
    invoke-virtual {v0, v3}, Lj1/l;->b(F)V

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 157
    invoke-virtual {v0, v6}, Lj1/l;->a(F)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 162
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 164
    invoke-virtual {v0, v3}, Lj1/l;->b(F)V

    .line 167
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 169
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 172
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->useHardwareLayer:Z

    .line 174
    if-eqz v0, :cond_3

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v0, v4, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 182
    :cond_3
    iput v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimationType:I

    .line 184
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 186
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 189
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 191
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backDrawable:Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 193
    sget-object v3, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 195
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->dimBehind:Z

    .line 197
    if-eqz v6, :cond_4

    .line 199
    iget v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->dimBehindAlpha:I

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    move v6, v7

    .line 203
    :goto_1
    filled-new-array {v6}, [I

    .line 206
    move-result-object v6

    .line 207
    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 210
    move-result-object v2

    .line 211
    new-array v3, v5, [Landroid/animation/Animator;

    .line 213
    aput-object v2, v3, v7

    .line 215
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 220
    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 225
    invoke-virtual {v0, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 230
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->openInterpolator:Landroid/view/animation/Interpolator;

    .line 232
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    new-instance v0, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 237
    invoke-direct {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    .line 240
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->delegate:Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;

    .line 242
    new-instance v3, Lorg/telegram/ui/Components/v6;

    .line 244
    const/16 v6, 0x10

    .line 246
    invoke-direct {v3, p0, v6, v0, v2}, Lorg/telegram/ui/Components/v6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->appearSpringAnimation:Lj1/k;

    .line 251
    new-instance v6, Lorg/telegram/ui/Components/l8;

    .line 253
    invoke-direct {v6, p0, v3, v4}, Lorg/telegram/ui/Components/l8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    invoke-virtual {v2, v6}, Lj1/h;->a(Lj1/f;)V

    .line 259
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 261
    new-instance v6, Lorg/telegram/ui/Components/ChatAttachAlert$33;

    .line 263
    invoke-direct {v6, p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert$33;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/Runnable;)V

    .line 266
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 272
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 275
    move-result-object v0

    .line 276
    sget v2, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 278
    const/16 v3, 0x200

    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v3

    .line 284
    new-array v6, v5, [Ljava/lang/Object;

    .line 286
    aput-object v3, v6, v7

    .line 288
    invoke-virtual {v0, v2, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 291
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentSheetAnimation:Landroid/animation/AnimatorSet;

    .line 293
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 296
    new-array v0, v4, [F

    .line 298
    fill-array-data v0, :array_1

    .line 301
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 304
    move-result-object v0

    .line 305
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setNavBarAlpha(F)V

    .line 308
    new-instance v1, Lorg/telegram/ui/Components/k7;

    .line 310
    const/4 v2, 0x3

    .line 311
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/k7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 314
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 317
    const-wide/16 v1, 0x19

    .line 319
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 322
    const-wide/16 v1, 0xc8

    .line 324
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 327
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 329
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 332
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 335
    return v5

    .line 336
    nop

    .line 337
    :array_0
    .array-data 4
        0x0
        0x43c80000    # 400.0f
    .end array-data

    .line 345
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    aget-object v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDestroy()V

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->reloadInlineHints:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/NotificationCenter;->attachMenuBotsDidLoad:I

    .line 36
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 39
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object v0

    .line 45
    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 47
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 50
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    .line 58
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->destroyed:Z

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onDestroy()V

    .line 71
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onDestroy()V

    .line 78
    :cond_3
    return-void
.end method

.method public onDismissWithTouchOutside()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onDismissWithTouchOutside()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_writeButtonContainerY()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_bottomFade()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p3, 0x2

    .line 11
    const/4 p4, 0x1

    .line 12
    if-ne p1, p3, :cond_6

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_bottomFade()V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 22
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 24
    if-eq p3, p1, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 28
    if-ne v0, p1, :cond_3

    .line 30
    :cond_1
    if-ne p3, p1, :cond_2

    .line 32
    move p1, p4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p1, p2

    .line 35
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateSelectedPosition(I)V

    .line 38
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 40
    if-eqz p1, :cond_a

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 44
    if-eq p3, p1, :cond_4

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 48
    if-ne v0, p1, :cond_a

    .line 50
    :cond_4
    if-ne p3, p1, :cond_5

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    move p4, p2

    .line 54
    :goto_1
    invoke-direct {p0, p4}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateSelectedPosition(I)V

    .line 57
    return-void

    .line 58
    :cond_6
    if-ne p1, p4, :cond_7

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_bottomFade()V

    .line 63
    return-void

    .line 64
    :cond_7
    const/4 p3, 0x3

    .line 65
    if-ne p1, p3, :cond_8

    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_moveCaptionButtonVisibility()V

    .line 70
    return-void

    .line 71
    :cond_8
    const/4 p3, 0x4

    .line 72
    if-ne p1, p3, :cond_9

    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_moveCaptionButtonVisibility()V

    .line 77
    return-void

    .line 78
    :cond_9
    const/4 p3, 0x5

    .line 79
    if-ne p1, p3, :cond_a

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_moveCaptionButtonVisibility()V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 86
    if-eqz p1, :cond_a

    .line 88
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEphemeralFactor(F)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 93
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setSameWidthFactor(F)V

    .line 96
    :cond_a
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onSheetKeyDown(ILandroid/view/KeyEvent;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onLongClickBotButton(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->short_name:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :cond_1
    if-ge v4, v2, :cond_2

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 38
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 40
    iget-wide v7, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 42
    cmp-long v5, v5, v7

    .line 44
    if-nez v5, :cond_1

    .line 46
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->BotRemoveFromMenu:I

    .line 48
    const/4 v2, 0x1

    .line 49
    new-array v4, v2, [Ljava/lang/Object;

    .line 51
    aput-object v0, v4, v3

    .line 53
    const-string v5, "BotRemoveFromMenu"

    .line 55
    invoke-static {v5, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 68
    sget v5, Lorg/telegram/messenger/R$string;->BotRemoveFromMenuTitle:I

    .line 70
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 77
    move-result-object v4

    .line 78
    if-eqz p1, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->BotRemoveInlineFromMenu:I

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    aput-object v0, v2, v3

    .line 87
    const-string v0, "BotRemoveInlineFromMenu"

    .line 89
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 100
    move-result-object v0

    .line 101
    const-string v1, "OK"

    .line 103
    sget v2, Lorg/telegram/messenger/R$string;->OK:I

    .line 105
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lorg/telegram/ui/Components/f8;

    .line 111
    const/16 v3, 0x8

    .line 113
    invoke-direct {v2, p0, v3, p1, p2}, Lorg/telegram/ui/Components/f8;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 119
    move-result-object p1

    .line 120
    const-string p2, "Cancel"

    .line 122
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 124
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 136
    return-void
.end method

.method public onOpenAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of v0, v0, Lorg/telegram/ui/ChatActivity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Lorg/telegram/messenger/MediaController;->VIDEO_BITRATE_1080:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lorg/telegram/messenger/MediaController;->VIDEO_BITRATE_1080:I

    .line 12
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onOpenAnimationEnd()V

    .line 17
    const-string v0, "AccDescrAttachButton"

    .line 19
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrAttachButton:I

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->makeAccessibilityAnnouncement(Ljava/lang/CharSequence;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->openTransitionFinished:Z

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 33
    if-nez v0, :cond_1

    .line 35
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photosEnabled:Z

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 42
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    aget-object v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPause()V

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->paused:Z

    .line 20
    return-void
.end method

.method public onPollAttachFilePicker(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->onPollAttachFilePicker(Landroid/content/Intent;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    array-length p2, p3

    .line 7
    if-lez p2, :cond_0

    .line 9
    const/4 p2, 0x0

    .line 10
    aget p2, p3, p2

    .line 12
    if-nez p2, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->openContactsLayout()V

    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p2, 0x1e

    .line 20
    if-ne p1, p2, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 28
    if-ne p2, p1, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->openShareLiveLocation()V

    .line 41
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->paused:Z

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    aget-object v1, v1, v0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onResume()V

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 27
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;->needEnterComment()Z

    .line 30
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->notifyDataSetChanged()V

    .line 37
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onStart()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 14
    if-nez v1, :cond_0

    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->addOverlayPasscodeView(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 33
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 14
    if-nez v1, :cond_0

    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->removeOverlayPasscodeView(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 33
    :cond_1
    return-void
.end method

.method public openAttachLayoutForType(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_4

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->musicEnabled:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkCanRemoveRestrictionsByBoosts()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v2, 0x21

    .line 33
    const/4 v3, 0x4

    .line 34
    if-lt v0, v2, :cond_2

    .line 36
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 51
    return-void

    .line 52
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    filled-new-array {v0}, [Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->openAudioLayout(Z)V

    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v0, 0x6

    .line 73
    if-ne p1, v0, :cond_9

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->isMapsInstalled(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 86
    if-nez p1, :cond_8

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->layouts:[Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 90
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 92
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 98
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPollAttach:Z

    .line 100
    if-nez v4, :cond_6

    .line 102
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictEphemeralMessageTypes:Z

    .line 104
    if-nez v4, :cond_6

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    const/4 v1, 0x0

    .line 108
    :goto_1
    invoke-direct {v0, p0, v2, v3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 111
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 113
    const/4 v1, 0x5

    .line 114
    aput-object v0, p1, v1

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationActivityDelegate:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;

    .line 118
    if-eqz p1, :cond_7

    .line 120
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 126
    instance-of p1, p1, Lorg/telegram/ui/ChatActivity;

    .line 128
    if-eqz p1, :cond_8

    .line 130
    new-instance p1, Lorg/telegram/ui/Components/j7;

    .line 132
    const/16 v1, 0x10

    .line 134
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/Components/j7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 137
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V

    .line 140
    :cond_8
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 142
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 145
    :cond_9
    :goto_3
    return-void
.end method

.method public openColorsLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->colorsLayout:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->colorsLayout:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;

    .line 18
    new-instance v1, Lorg/telegram/ui/Components/f5;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/f5;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;->setDelegate(Lp0/a;)V

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->colorsLayout:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;

    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 32
    return-void
.end method

.method public presentFragment(Lorg/telegram/ui/PhotoPickerActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 18
    :cond_1
    return-void
.end method

.method public setAllowDrawContent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentPanTranslationY:F

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onContainerTranslationUpdated(F)V

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowDrawContent:Z

    .line 10
    if-eq v0, p1, :cond_2

    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowDrawContent:Z

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraExpanded:Z

    .line 24
    if-nez v0, :cond_2

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->sent:Z

    .line 30
    if-eqz p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    :goto_1
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->pauseCamera(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public setAllowEnterCaption(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowEnterCaption:Z

    .line 3
    return-void
.end method

.method public setAllowNestedScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->allowNestedScroll:Z

    .line 3
    return-void
.end method

.method public setAudioSelectDelegate(Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioSelectDelegate:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout$AudioSelectDelegate;

    .line 3
    return-void
.end method

.method public setAvatarPicker(IZLorg/telegram/messenger/Utilities$Callback0Return;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarSearch:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarWithBulletin:Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 7
    if-eqz p1, :cond_3

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 18
    if-ne p1, p2, :cond_1

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 22
    const/16 p2, 0x8

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 29
    const/4 p2, 0x2

    .line 30
    if-ne p1, p2, :cond_2

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 34
    sget p2, Lorg/telegram/messenger/R$string;->ChoosePhotoOrVideo:I

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 46
    sget p2, Lorg/telegram/messenger/R$string;->ChoosePhoto:I

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 59
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 61
    if-eqz p1, :cond_4

    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->updateAvatarPicker()V

    .line 66
    :cond_4
    return-void
.end method

.method public setButtonPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonPressed:Z

    .line 3
    return-void
.end method

.method public setCanOpenPreview(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->canOpenPreview:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedArrowImageView:Landroid/widget/ImageView;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    return-void
.end method

.method public setCaptionAbove(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setCaptionAbove(ZZ)V

    return-void
.end method

.method public setCaptionAbove(ZZ)V
    .locals 12

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->animatorCaptionAbove:Lyd/a;

    invoke-virtual {v0, p1, p2}, Lyd/a;->b(ZZ)V

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object v0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentView()Lorg/telegram/ui/Components/EditTextEmoji;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 7
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-eq v4, v5, :cond_2

    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    .line 8
    :goto_2
    iget-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    const/16 v5, 0x8

    const/high16 v6, 0x3f800000

    const/4 v7, 0x0

    if-eqz p2, :cond_8

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    move v5, v3

    :cond_4
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v7

    .line 11
    :goto_4
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v8, 0x140

    .line 12
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 13
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v10, Lorg/telegram/ui/Components/k7;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v11}, Lorg/telegram/ui/Components/k7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 14
    invoke-virtual {p2, v10}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v10, Lorg/telegram/ui/Components/l7;

    invoke-direct {v10, p0, v4, v1, v11}, Lorg/telegram/ui/Components/l7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZZI)V

    .line 15
    invoke-virtual {p2, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-nez v4, :cond_6

    if-eqz v1, :cond_6

    move v3, v7

    goto :goto_5

    .line 19
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    :goto_5
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-nez v4, :cond_7

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v6, v7

    .line 20
    :goto_6
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 21
    invoke-virtual {p2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 22
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v3, Lorg/telegram/ui/Components/k7;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lorg/telegram/ui/Components/k7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    .line 23
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v3, Lorg/telegram/ui/Components/l7;

    invoke-direct {v3, p0, v4, v1, v5}, Lorg/telegram/ui/Components/l7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZZI)V

    .line 24
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    .line 26
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    move v8, v3

    goto :goto_7

    :cond_9
    move v8, v5

    :goto_7
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    move v8, v6

    goto :goto_8

    :cond_a
    move v8, v7

    :goto_8
    invoke-virtual {p2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updatedTopCaptionHeight()V

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    if-nez v4, :cond_b

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move v6, v7

    :goto_9
    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    if-nez v4, :cond_c

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v7, v6

    :goto_a
    invoke-virtual {p2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionContainer:Landroid/widget/FrameLayout;

    if-nez v4, :cond_d

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    move v3, v5

    :goto_b
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    if-eq v0, p1, :cond_e

    .line 32
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p2

    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextCaption;->getAllowTextEntitiesIntersection()Z

    move-result v1

    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/EditTextCaption;->setAllowTextEntitiesIntersection(Z)V

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 37
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p1

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 40
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 41
    :cond_e
    new-instance p1, Lorg/telegram/ui/Components/m7;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/m7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->delegate:Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;

    .line 3
    return-void
.end method

.method public setDialogId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->dialogId:J

    .line 3
    return-void
.end method

.method public setDocumentsDelegate(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentsDelegate:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout$DocumentSelectActivityDelegate;

    .line 3
    return-void
.end method

.method public setEditingMessageObject(ILorg/telegram/messenger/MessageObject;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->clearSelectedPhotos()V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 12
    if-ne v0, p2, :cond_1

    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editType:I

    .line 16
    if-ne v0, p1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p2, :cond_4

    .line 25
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->hasValidGroupId()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_4

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    const/4 p1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 43
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isDocument()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move p1, v0

    .line 52
    :cond_4
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editType:I

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 56
    if-eqz p1, :cond_5

    .line 58
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowOrder:Z

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 66
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowOrder:Z

    .line 68
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsAdapter:Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$ButtonsAdapter;->notifyDataSetChanged()V

    .line 73
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateCountButton(I)V

    .line 76
    return-void
.end method

.method public setEmojiViewDelegate(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiViewDelegate:Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;

    .line 3
    return-void
.end method

.method public setGramSendTransitionProgress(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendExitTranslationY:F

    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v1, p1

    .line 18
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramSendExitTranslationY:F

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->setSendTransitionProgress(F)V

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backDrawable:Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 34
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->dimBehind:Z

    .line 36
    const/high16 v2, 0x3f800000

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->dimBehindAlpha:I

    .line 42
    int-to-float v1, v1

    .line 43
    sub-float v3, v2, p1

    .line 45
    mul-float/2addr v3, v1

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;->setAlpha(I)V

    .line 55
    sub-float/2addr v2, p1

    .line 56
    iput v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navigationBarAlpha:F

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainer()Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 65
    return-void
.end method

.method public setImageUpdater(Lorg/telegram/ui/Components/ImageUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->parentImageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    return-void
.end method

.method public setLocationActivityDelegate(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationActivityDelegate:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$LocationActivityDelegate;

    .line 3
    return-void
.end method

.method public setLocationPicker()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isLocationPicker:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method public setMaxSelectedPhotos(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->maxSelectedPhotos:I

    .line 8
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->allowOrder:Z

    .line 10
    return-void
.end method

.method public setOpenWithFrontFaceCamera(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->openWithFrontFaceCamera:Z

    .line 3
    return-void
.end method

.method public setSoundPicker()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isSoundPicker:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 13
    sget v1, Lorg/telegram/messenger/R$string;->ChoosePhotoOrVideo:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    return-void
.end method

.method public setStoryLocationPicker()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryLocationPicker:Z

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setStoryLocationPicker(DD)V
    .locals 2

    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 p1, 0x1

    aput-wide p3, v0, p1

    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyLocationPickerLatLong:[D

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryLocationPicker:Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setStoryLocationPicker(ZLjava/io/File;)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyLocationPickerFileIsVideo:Z

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyLocationPickerPhotoFile:Ljava/io/File;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isStoryLocationPicker:Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setStoryMediaPicker()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 9
    sget v1, Lorg/telegram/messenger/R$string;->ChoosePhotoOrVideo:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    return-void
.end method

.method public setTypeButtonsHidden(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsHidden:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsHidden:Z

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_2
    const/high16 v1, 0x42400000

    .line 32
    const/high16 v2, 0x3f800000

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p2, :cond_5

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object p2

    .line 43
    if-eqz p1, :cond_3

    .line 45
    move v2, v3

    .line 46
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object p2

    .line 50
    if-eqz p1, :cond_4

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v0

    .line 56
    int-to-float v3, v0

    .line 57
    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p2

    .line 61
    const-wide/16 v0, 0xb4

    .line 63
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Lorg/telegram/ui/Components/w7;

    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/w7;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZI)V

    .line 73
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    return-void

    .line 81
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 83
    if-eqz p1, :cond_6

    .line 85
    move v2, v3

    .line 86
    :cond_6
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 91
    if-eqz p1, :cond_7

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v1

    .line 97
    int-to-float v3, v1

    .line 98
    :cond_7
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 101
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 103
    if-eqz p1, :cond_8

    .line 105
    const/4 v0, 0x4

    .line 106
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    return-void
.end method

.method public setupMentionContainer(Lorg/telegram/ui/Components/MentionsContainerView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setAllowStickers(Z)V

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setAllowBots(Z)V

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setAllowChats(Z)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 25
    instance-of v0, v0, Lorg/telegram/ui/ChatActivity;

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setSearchInDialogs(Z)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 39
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setUserOrChat(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChatInfo()Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v2, v1

    .line 79
    :goto_0
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setNeedUsernames(Z)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setSearchInDialogs(Z)V

    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 93
    move-result-object v0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 98
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setNeedUsernames(Z)V

    .line 105
    :goto_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MentionsContainerView;->getAdapter()Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->setNeedBotContext(Z)V

    .line 112
    return-void
.end method

.method public setupPhotoPicker(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->isPhotoPicker:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarSearch:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->videosEnabled:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 15
    const/16 v1, 0x8

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedTextView:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->updateAvatarPicker()V

    .line 32
    :cond_0
    return-void
.end method

.method public setupPoll(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 6
    const/16 v2, 0x8

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showPollLayout(ZLjava/lang/Boolean;)V

    .line 14
    return-void
.end method

.method public shouldOverlayCameraViewOverNavBar()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraExpanded:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public show()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonPressed:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    instance-of v2, v1, Lorg/telegram/ui/ChatActivity;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->calcMandatoryInsets:Z

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateDoneItemEnabled()V

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->openTransitionFinished:Z

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x1e

    .line 30
    if-lt v1, v2, :cond_2

    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColorKey:I

    .line 35
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 40
    move-result v1

    .line 41
    invoke-static {v1, v0}, Lh0/a;->o(II)I

    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 47
    invoke-static {p0, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 50
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->navBarColor:I

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 55
    move-result v1

    .line 56
    float-to-double v1, v1

    .line 57
    const-wide v3, 0x3fe7126e978d4fdfL    # 0.721

    .line 62
    cmpl-double v1, v1, v3

    .line 64
    if-lez v1, :cond_1

    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v0

    .line 69
    :goto_0
    invoke-static {p0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Dialog;Z)V

    .line 72
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 74
    if-eqz v1, :cond_3

    .line 76
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->hasOverridenWebviewBackgroundColor:Z

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateColors()V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 88
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->onCurrentLayoutAnimatorChanged()V

    .line 91
    :cond_3
    return-void
.end method

.method public showBotLayout(JLjava/lang/String;ZZ)V
    .locals 12

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->getStartCommand()Ljava/lang/String;

    move-result-object v0

    move-object v4, p3

    invoke-static {p3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->needReload()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    move-object v4, p3

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    instance-of v0, v0, Lorg/telegram/ui/ChatActivity;

    if-eqz v0, :cond_3

    .line 4
    new-instance v3, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v3, p0, v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlert$1;

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlert$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->setDelegate(Lorg/telegram/ui/web/BotWebViewContainer$Delegate;)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getReplyingMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast v3, Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    move-result-wide v3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getSendMonoForumPeerId()J

    move-result-wide v10

    const/4 v7, 0x0

    move-wide v5, p1

    move-object v9, p3

    invoke-virtual/range {v1 .. v11}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->requestWebView(IJJZILjava/lang/String;J)V

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->disallowSwipeOffsetAnimation()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    neg-long v1, p1

    move/from16 v3, p5

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;JZ)V

    if-eqz p4, :cond_4

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->botAttachLayouts:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    invoke-virtual {p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->showJustAddedBulletin()V

    :cond_4
    return-void
.end method

.method public showBotLayout(JZ)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->showBotLayout(JLjava/lang/String;ZZ)V

    return-void
.end method

.method public showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedId:J

    .line 2
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->restrictedLayout:Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;

    if-ne p1, v2, :cond_0

    .line 3
    iget v0, v2, Lorg/telegram/ui/Components/ChatAttachRestrictedLayout;->id:I

    int-to-long v0, v0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    if-ne p1, v2, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->audioLayout:Lorg/telegram/ui/Components/ChatAttachAlertAudioLayout;

    if-ne p1, v2, :cond_2

    const-wide/16 v0, 0x3

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->documentLayout:Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    if-ne p1, v2, :cond_3

    const-wide/16 v0, 0x4

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->contactsLayout:Lorg/telegram/ui/Components/ChatAttachAlertContactsLayout;

    if-ne p1, v2, :cond_4

    const-wide/16 v0, 0x5

    goto :goto_0

    .line 8
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->locationLayout:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    if-ne p1, v2, :cond_5

    const-wide/16 v0, 0x6

    goto :goto_0

    .line 9
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pollLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    if-ne p1, v2, :cond_6

    const-wide/16 v0, 0x9

    goto :goto_0

    .line 10
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->colorsLayout:Lorg/telegram/ui/Components/ChatAttachAlertColorsLayout;

    if-ne p1, v2, :cond_7

    const-wide/16 v0, 0xa

    goto :goto_0

    .line 11
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->quickRepliesLayout:Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;

    if-ne p1, v2, :cond_8

    const-wide/16 v0, 0xb

    goto :goto_0

    .line 12
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->todoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    if-ne p1, v2, :cond_9

    const-wide/16 v0, 0xc

    goto :goto_0

    .line 13
    :cond_9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->emojiLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    if-ne p1, v2, :cond_a

    const-wide/16 v0, 0xe

    goto :goto_0

    .line 14
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->stickersLayout:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    if-ne p1, v2, :cond_b

    const-wide/16 v0, 0xd

    goto :goto_0

    .line 15
    :cond_b
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->richLayout:Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    if-ne p1, v2, :cond_c

    const-wide/16 v0, 0x10

    goto :goto_0

    .line 16
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->gramLayout:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    if-ne p1, v2, :cond_d

    const-wide/16 v0, 0x11

    .line 17
    :cond_d
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;J)V

    return-void
.end method

.method public showSendButtonOnly(ZZ)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-ne p1, v0, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 24
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->frameLayout2:Landroid/widget/FrameLayout;

    .line 26
    if-eqz p1, :cond_3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    if-eqz p1, :cond_4

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 47
    if-eqz v0, :cond_5

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_5
    :goto_2
    const/high16 v0, 0x42100000

    .line 56
    const/4 v3, 0x0

    .line 57
    const v4, 0x3e4ccccd

    .line 60
    const/high16 v5, 0x3f800000

    .line 62
    if-eqz p2, :cond_e

    .line 64
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 66
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69
    iput-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 78
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 80
    if-eqz p1, :cond_6

    .line 82
    move v9, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v9, v4

    .line 85
    :goto_3
    new-array v10, v1, [F

    .line 87
    aput v9, v10, v2

    .line 89
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 98
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 100
    if-eqz p1, :cond_7

    .line 102
    move v10, v5

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move v10, v4

    .line 105
    :goto_4
    new-array v11, v1, [F

    .line 107
    aput v10, v11, v2

    .line 109
    invoke-static {v7, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 118
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 120
    if-eqz p1, :cond_8

    .line 122
    move v11, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v11, v3

    .line 125
    :goto_5
    new-array v12, v1, [F

    .line 127
    aput v11, v12, v2

    .line 129
    invoke-static {v7, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 138
    if-eqz p1, :cond_9

    .line 140
    move v11, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move v11, v4

    .line 143
    :goto_6
    new-array v12, v1, [F

    .line 145
    aput v11, v12, v2

    .line 147
    invoke-static {v7, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 156
    if-eqz p1, :cond_a

    .line 158
    move v4, v5

    .line 159
    :cond_a
    new-array v8, v1, [F

    .line 161
    aput v4, v8, v2

    .line 163
    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 172
    if-eqz v4, :cond_d

    .line 174
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 176
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 178
    if-eqz p1, :cond_b

    .line 180
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v0

    .line 184
    int-to-float v0, v0

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    move v0, v3

    .line 187
    :goto_7
    new-array v8, v1, [F

    .line 189
    aput v0, v8, v2

    .line 191
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 200
    if-eqz p1, :cond_c

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    move v3, v5

    .line 204
    :goto_8
    new-array v4, v1, [F

    .line 206
    aput v3, v4, v2

    .line 208
    invoke-static {v0, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 217
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 220
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 222
    invoke-static {v0}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 227
    const-wide/16 v3, 0xb4

    .line 229
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 234
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlert$30;

    .line 236
    invoke-direct {v3, p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert$30;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V

    .line 239
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentsAnimator:Landroid/animation/AnimatorSet;

    .line 244
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 247
    goto/16 :goto_f

    .line 249
    :cond_e
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 251
    if-eqz p1, :cond_f

    .line 253
    move v7, v5

    .line 254
    goto :goto_9

    .line 255
    :cond_f
    move v7, v4

    .line 256
    :goto_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 259
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 261
    if-eqz p1, :cond_10

    .line 263
    move v7, v5

    .line 264
    goto :goto_a

    .line 265
    :cond_10
    move v7, v4

    .line 266
    :goto_a
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 269
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 271
    if-eqz p1, :cond_11

    .line 273
    move v7, v5

    .line 274
    goto :goto_b

    .line 275
    :cond_11
    move v7, v3

    .line 276
    :goto_b
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 279
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 281
    if-eqz p1, :cond_12

    .line 283
    move v7, v5

    .line 284
    goto :goto_c

    .line 285
    :cond_12
    move v7, v4

    .line 286
    :goto_c
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 289
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 291
    if-eqz p1, :cond_13

    .line 293
    move v4, v5

    .line 294
    :cond_13
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleY(F)V

    .line 297
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 299
    const/4 v6, 0x4

    .line 300
    if-eqz v4, :cond_17

    .line 302
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 304
    if-eqz p1, :cond_14

    .line 306
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v0

    .line 310
    int-to-float v0, v0

    .line 311
    goto :goto_d

    .line 312
    :cond_14
    move v0, v3

    .line 313
    :goto_d
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 316
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 318
    if-eqz p1, :cond_15

    .line 320
    goto :goto_e

    .line 321
    :cond_15
    move v3, v5

    .line 322
    :goto_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 325
    if-eqz p1, :cond_17

    .line 327
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 329
    if-eqz v0, :cond_16

    .line 331
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->shouldHideBottomButtons()Z

    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_17

    .line 337
    :cond_16
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 339
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 342
    :cond_17
    if-nez p1, :cond_18

    .line 344
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButtonContainer:Landroid/widget/FrameLayout;

    .line 346
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 349
    :cond_18
    :goto_f
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 351
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCount(IZ)V

    .line 354
    return v1
.end method

.method public updateCommentTextViewPosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextViewLocation:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->captionAbove:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 52
    move-result v2

    .line 53
    mul-float/2addr v2, v1

    .line 54
    add-float/2addr v2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v0

    .line 62
    neg-int v0, v0

    .line 63
    int-to-float v2, v0

    .line 64
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 69
    move-result v0

    .line 70
    sub-float/2addr v0, v2

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v0

    .line 75
    const/high16 v1, 0x3f000000    # 0.5f

    .line 77
    cmpl-float v0, v0, v1

    .line 79
    if-lez v0, :cond_2

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 93
    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->checkCameraViewPosition()V

    .line 98
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_writeButtonContainerY()V

    .line 101
    return-void
.end method

.method public updateCountButton(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_16

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_3

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    move v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v4, v2

    .line 24
    :goto_0
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCount(IZ)V

    .line 27
    if-eqz p1, :cond_2

    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v2

    .line 32
    :goto_1
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->showCommentTextView(ZZ)Z

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    move v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    move v3, v2

    .line 41
    :goto_2
    invoke-direct {p0, v1, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->showCommentTextView(ZZ)Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_5

    .line 47
    if-eqz p1, :cond_5

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 51
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCount(IZ)V

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 56
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCount()V

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 62
    if-eqz p1, :cond_6

    .line 64
    move v4, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    move v4, v2

    .line 67
    :goto_3
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setCount(IZ)V

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 72
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->bounceCount()V

    .line 75
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 77
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onSelectedItemsCountChanged(I)V

    .line 80
    if-eqz p1, :cond_7

    .line 82
    move v3, v1

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v3, v2

    .line 85
    :goto_5
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkIsEphemeralMessage(Z)V

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 90
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 92
    if-ne v3, v4, :cond_22

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 96
    instance-of v3, v3, Lorg/telegram/ui/ChatActivity;

    .line 98
    if-nez v3, :cond_8

    .line 100
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 102
    if-nez v3, :cond_8

    .line 104
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 106
    if-eqz v3, :cond_22

    .line 108
    :cond_8
    if-nez v0, :cond_9

    .line 110
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 112
    if-nez v3, :cond_b

    .line 114
    :cond_9
    if-nez v0, :cond_a

    .line 116
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 118
    if-nez v3, :cond_a

    .line 120
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 122
    if-eqz v3, :cond_22

    .line 124
    :cond_a
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 126
    if-nez v3, :cond_22

    .line 128
    :cond_b
    if-nez v0, :cond_d

    .line 130
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 132
    if-nez v0, :cond_d

    .line 134
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 136
    if-eqz v0, :cond_c

    .line 138
    goto :goto_6

    .line 139
    :cond_c
    move v0, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_d
    :goto_6
    move v0, v1

    .line 142
    :goto_7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 146
    if-eqz v0, :cond_e

    .line 148
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 154
    :cond_e
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 156
    if-eqz v0, :cond_f

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 160
    if-eqz v0, :cond_f

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_f

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 172
    instance-of v3, v0, Lorg/telegram/ui/ChatActivity;

    .line 174
    if-eqz v3, :cond_f

    .line 176
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 178
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->allowSendGifs()Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_f

    .line 184
    move v0, v1

    .line 185
    goto :goto_8

    .line 186
    :cond_f
    move v0, v2

    .line 187
    :goto_8
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 189
    if-eqz v3, :cond_11

    .line 191
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 193
    if-nez v3, :cond_10

    .line 195
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 197
    if-nez v3, :cond_10

    .line 199
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 201
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 206
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 209
    :cond_10
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 211
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    goto :goto_9

    .line 215
    :cond_11
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_12

    .line 223
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 225
    if-eqz v3, :cond_12

    .line 227
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_12
    :goto_9
    const v3, 0x3f19999a

    .line 233
    const/4 v4, 0x0

    .line 234
    const/high16 v5, 0x3f800000

    .line 236
    if-nez p1, :cond_1a

    .line 238
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 240
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    if-nez v6, :cond_16

    .line 246
    iget v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 248
    if-nez v6, :cond_16

    .line 250
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 252
    if-nez v6, :cond_16

    .line 254
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 256
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 258
    if-eqz v7, :cond_13

    .line 260
    move v7, v5

    .line 261
    goto :goto_a

    .line 262
    :cond_13
    move v7, v4

    .line 263
    :goto_a
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 266
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 268
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 270
    if-eqz v7, :cond_14

    .line 272
    move v7, v5

    .line 273
    goto :goto_b

    .line 274
    :cond_14
    move v7, v3

    .line 275
    :goto_b
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 278
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 280
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 282
    if-eqz v7, :cond_15

    .line 284
    move v3, v5

    .line 285
    :cond_15
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleY(F)V

    .line 288
    :cond_16
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 290
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 292
    if-eqz v6, :cond_17

    .line 294
    move v6, v5

    .line 295
    goto :goto_c

    .line 296
    :cond_17
    move v6, v4

    .line 297
    :goto_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 300
    if-eqz v0, :cond_19

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 304
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 306
    if-eqz v3, :cond_18

    .line 308
    goto :goto_d

    .line 309
    :cond_18
    move v4, v5

    .line 310
    :goto_d
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 313
    :cond_19
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 315
    if-eqz v0, :cond_22

    .line 317
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 319
    if-eqz v0, :cond_22

    .line 321
    const/4 v3, 0x4

    .line 322
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 325
    goto/16 :goto_12

    .line 327
    :cond_1a
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 329
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 332
    iput-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 334
    new-instance v6, Ljava/util/ArrayList;

    .line 336
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 339
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 341
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 344
    move-result-object v7

    .line 345
    if-nez v7, :cond_1e

    .line 347
    iget v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 349
    if-nez v7, :cond_1e

    .line 351
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 353
    if-nez v7, :cond_1e

    .line 355
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 357
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 359
    iget-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 361
    if-eqz v9, :cond_1b

    .line 363
    move v9, v5

    .line 364
    goto :goto_e

    .line 365
    :cond_1b
    move v9, v4

    .line 366
    :goto_e
    new-array v10, v1, [F

    .line 368
    aput v9, v10, v2

    .line 370
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 379
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 381
    iget-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 383
    if-eqz v9, :cond_1c

    .line 385
    move v9, v5

    .line 386
    goto :goto_f

    .line 387
    :cond_1c
    move v9, v3

    .line 388
    :goto_f
    new-array v10, v1, [F

    .line 390
    aput v9, v10, v2

    .line 392
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 401
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 403
    iget-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 405
    if-eqz v9, :cond_1d

    .line 407
    move v3, v5

    .line 408
    :cond_1d
    new-array v9, v1, [F

    .line 410
    aput v3, v9, v2

    .line 412
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    :cond_1e
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 421
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 423
    iget-boolean v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 425
    if-eqz v8, :cond_1f

    .line 427
    move v8, v5

    .line 428
    goto :goto_10

    .line 429
    :cond_1f
    move v8, v4

    .line 430
    :goto_10
    new-array v9, v1, [F

    .line 432
    aput v8, v9, v2

    .line 434
    invoke-static {v3, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    if-eqz v0, :cond_21

    .line 443
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 445
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuShowed:Z

    .line 447
    if-eqz v3, :cond_20

    .line 449
    goto :goto_11

    .line 450
    :cond_20
    move v4, v5

    .line 451
    :goto_11
    new-array v3, v1, [F

    .line 453
    aput v4, v3, v2

    .line 455
    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :cond_21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 464
    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 467
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 469
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlert$35;

    .line 471
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ChatAttachAlert$35;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 474
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 477
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 479
    const-wide/16 v3, 0xb4

    .line 481
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 484
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->menuAnimator:Landroid/animation/AnimatorSet;

    .line 486
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 489
    :cond_22
    :goto_12
    if-eqz p1, :cond_23

    .line 491
    goto :goto_13

    .line 492
    :cond_23
    move v1, v2

    .line 493
    :goto_13
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateMotionItem(Z)V

    .line 496
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->editingMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 498
    if-eqz p1, :cond_24

    .line 500
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->needResendWhenEdit()Z

    .line 503
    move-result p1

    .line 504
    if-nez p1, :cond_24

    .line 506
    const-wide/16 v0, 0x0

    .line 508
    goto :goto_14

    .line 509
    :cond_24
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAccount:I

    .line 511
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getDialogId()J

    .line 518
    move-result-wide v0

    .line 519
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 522
    move-result-wide v0

    .line 523
    :goto_14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 525
    if-nez p1, :cond_25

    .line 527
    goto :goto_15

    .line 528
    :cond_25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 531
    move-result v2

    .line 532
    :goto_15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getAdditionalMessagesCount()I

    .line 535
    move-result p1

    .line 536
    add-int/2addr p1, v2

    .line 537
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 539
    invoke-virtual {v2, v0, v1, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setStarsPrice(JI)V

    .line 542
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 544
    if-eqz p1, :cond_26

    .line 546
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 552
    const/high16 v0, 0x42400000    # 48.0f

    .line 554
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 557
    move-result v0

    .line 558
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->writeButton:Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 560
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->width()I

    .line 563
    move-result v1

    .line 564
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 567
    move-result v0

    .line 568
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 570
    if-eq v1, v0, :cond_26

    .line 572
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 574
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->commentTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 576
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    :cond_26
    :goto_16
    return-void
.end method

.method public updateDoneItemEnabled()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItem:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->isDoneItemEnabled()Z

    .line 12
    move-result v1

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 18
    const/high16 v1, 0x3f000000

    .line 20
    const/high16 v2, 0x3f800000

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->isDoneItemEnabled()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 36
    if-nez v4, :cond_2

    .line 38
    move v4, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 42
    :goto_2
    mul-float/2addr v0, v4

    .line 43
    add-float/2addr v3, v0

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 46
    if-eqz v0, :cond_5

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->isDoneItemEnabled()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 54
    move v1, v2

    .line 55
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->translationProgress:F

    .line 57
    invoke-static {v2, v0, v1, v3}, Ld2/o0;->y(FFFF)F

    .line 60
    move-result v3

    .line 61
    :cond_5
    iput v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->doneItemAlphaByEnabled:F

    .line 63
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->checkUi_doneItemVisibility()V

    .line 66
    return-void
.end method

.method public updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 7
    if-eqz p2, :cond_1

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1f

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    int-to-float v1, p3

    .line 17
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->onScrolled(FF)V

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlert;->blur3_InvalidateBlur()V

    .line 23
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getCurrentItemTop()I

    .line 26
    move-result p2

    .line 27
    const v0, 0x7fffffff

    .line 30
    if-ne p2, v0, :cond_2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne p1, v0, :cond_3

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getButtonsHideOffset()I

    .line 42
    move-result v0

    .line 43
    if-gt p2, v0, :cond_3

    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->pinnedToTop:Z

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 52
    if-ne p1, v3, :cond_4

    .line 54
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateActionBarVisibility(ZZ)V

    .line 57
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    if-nez v0, :cond_5

    .line 65
    move v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    :goto_1
    const/high16 v3, 0x41300000    # 11.0f

    .line 71
    invoke-static {v3, v0, p2}, Lorg/telegram/ui/v;->y(FII)I

    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 77
    if-ne v0, p1, :cond_6

    .line 79
    move p1, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move p1, v2

    .line 82
    :goto_2
    instance-of v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 84
    if-nez v0, :cond_7

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->nextAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 88
    instance-of v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 90
    if-eqz v0, :cond_8

    .line 92
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->viewChangeAnimator:Ljava/lang/Object;

    .line 94
    instance-of v3, v0, Lj1/k;

    .line 96
    if-eqz v3, :cond_8

    .line 98
    check-cast v0, Lj1/k;

    .line 100
    iget-boolean v0, v0, Lj1/h;->f:Z

    .line 102
    if-eqz v0, :cond_8

    .line 104
    move v1, v2

    .line 105
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 107
    aget v2, v0, p1

    .line 109
    if-ne v2, p2, :cond_b

    .line 111
    if-eqz v1, :cond_9

    .line 113
    goto :goto_4

    .line 114
    :cond_9
    if-eqz p3, :cond_a

    .line 116
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->previousScrollOffsetY:I

    .line 118
    :cond_a
    :goto_3
    return-void

    .line 119
    :cond_b
    :goto_4
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->previousScrollOffsetY:I

    .line 121
    aput p2, v0, p1

    .line 123
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateSelectedPosition(I)V

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 131
    return-void
.end method

.method public updatePhotoPreview(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->canOpenPreview:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 10
    if-nez p1, :cond_2

    .line 12
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->parentThemeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    :goto_0
    invoke-direct {p1, p0, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 33
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->currentAttachLayout:Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoPreviewLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 37
    if-ne p1, v0, :cond_3

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 44
    return-void

    .line 45
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert;->photoLayout:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 47
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->showLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V

    .line 50
    return-void
.end method
