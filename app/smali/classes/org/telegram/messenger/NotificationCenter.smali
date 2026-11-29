.class public Lorg/telegram/messenger/NotificationCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;,
        Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;,
        Lorg/telegram/messenger/NotificationCenter$DelayedPost;,
        Lorg/telegram/messenger/NotificationCenter$PostponeNotificationCallback;,
        Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;,
        Lorg/telegram/messenger/NotificationCenter$WeakObserversGroupImpl;,
        Lorg/telegram/messenger/NotificationCenter$UniqArrayList;,
        Lorg/telegram/messenger/NotificationCenter$ObserversGroup;
    }
.end annotation


# static fields
.field private static final EXPIRE_NOTIFICATIONS_TIME:J = 0x1399L

.field private static volatile Instance:[Lorg/telegram/messenger/NotificationCenter;

.field public static final activeAccountChanged:I

.field public static final activeAuctionsUpdated:I

.field public static final activeGroupCallsUpdated:I

.field public static final activityPermissionsGranted:I

.field public static final adminedChannelsLoaded:I

.field public static final albumsDidLoad:I

.field public static alreadyLogged:Z = false

.field public static final animatedEmojiDocumentLoaded:I

.field public static final appConfigUpdated:I

.field public static final appDidLogout:I

.field public static final appUpdateAvailable:I

.field public static final appUpdateLoading:I

.field public static final applyGroupCallVisibleParticipants:I

.field public static final archivedStickersCountDidLoad:I

.field public static final articleClosed:I

.field public static final attachMenuBotsDidLoad:I

.field public static final audioDidSent:I

.field public static final audioRecordTooShort:I

.field public static final audioRouteChanged:I

.field public static final availableEffectsUpdate:I

.field public static final billingConfirmPurchaseError:I

.field public static final billingProductDetailsUpdated:I

.field public static final blockedUsersDidLoad:I

.field public static final bookmarkAdded:I

.field public static final boostByChannelCreated:I

.field public static final boostedChannelByUser:I

.field public static final botDownloadsUpdate:I

.field public static final botEventsUpdated:I

.field public static final botForumDraftDelete:I

.field public static final botForumDraftUpdate:I

.field public static final botForumTopicDidCreate:I

.field public static final botInfoDidLoad:I

.field public static final botKeyboardDidLoad:I

.field public static final botStarsTransactionsLoaded:I

.field public static final botStarsUpdated:I

.field public static final businessLinkCreated:I

.field public static final businessLinksUpdated:I

.field public static final businessMessagesUpdated:I

.field public static final callTabsVisibleToggled:I

.field public static final cameraInitied:I

.field public static final changeRepliesCounter:I

.field public static final channelConnectedBotsUpdate:I

.field public static final channelRecommendationsLoaded:I

.field public static final channelRightsUpdated:I

.field public static final channelStarsUpdated:I

.field public static final channelSuggestedBotsUpdate:I

.field public static final chatAvailableReactionsUpdated:I

.field public static final chatDidCreated:I

.field public static final chatDidFailCreate:I

.field public static final chatInfoCantLoad:I

.field public static final chatInfoDidLoad:I

.field public static final chatOnlineCountDidLoad:I

.field public static final chatSearchResultsAvailable:I

.field public static final chatSearchResultsLoading:I

.field public static final chatSwitchedForum:I

.field public static final chatWasBoostedByUser:I

.field public static final chatlistFolderUpdate:I

.field public static final closeChatActivity:I

.field public static final closeChats:I

.field public static final closeInCallActivity:I

.field public static final closeOtherAppActivities:I

.field public static final closeProfileActivity:I

.field public static final closeSearchByActiveAction:I

.field public static final commentsRead:I

.field public static final commonChatsLoaded:I

.field public static final communityPendingRequestsUpdate:I

.field public static final communitySwitchedCollapsed:I

.field public static final conferenceEmojiUpdated:I

.field public static final configLoaded:I

.field public static final contactsDidLoad:I

.field public static final contactsImported:I

.field public static final contactsPermissionBadgeCheck:I

.field public static final contentSettingsLoaded:I

.field public static final currentUserPremiumStatusChanged:I

.field public static final currentUserShowLimitReachedDialog:I

.field public static final customStickerCreated:I

.field public static final customTypefacesLoaded:I

.field public static final dialogDeleted:I

.field public static final dialogFiltersUpdated:I

.field public static final dialogIsTranslatable:I

.field public static final dialogPhotosLoaded:I

.field public static final dialogPhotosUpdate:I

.field public static final dialogTranslate:I

.field public static final dialogsNeedReload:I

.field public static final dialogsUnreadCounterChanged:I

.field public static final dialogsUnreadPollVotesCounterChanged:I

.field public static final dialogsUnreadReactionsCounterChanged:I

.field public static final diceStickersDidLoad:I

.field public static final didApplyNewTheme:I

.field public static final didClearDatabase:I

.field public static final didCreatedNewDeleteTask:I

.field public static final didEndCall:I

.field public static final didGenerateFingerprintKeyPair:I

.field public static final didLoadChatAdmins:I

.field public static final didLoadChatInviter:I

.field public static final didLoadPinnedMessages:I

.field public static final didLoadSendAsPeers:I

.field public static final didLoadSponsoredMessages:I

.field public static final didReceiveCall:I

.field public static final didReceiveNewMessages:I = 0x1

.field public static final didReceiveSmsCode:I

.field public static final didReceivedWebpages:I

.field public static final didReceivedWebpagesInUpdates:I

.field public static final didRemoveTwoStepPassword:I

.field public static final didReplacedPhotoInMemCache:I

.field public static final didSetNewTheme:I

.field public static final didSetNewWallpapper:I

.field public static final didSetOrRemoveTwoStepPassword:I

.field public static final didSetPasscode:I

.field public static final didStartedCall:I

.field public static final didStartedMultiGiftsSelector:I

.field public static final didUpdateConnectionState:I

.field public static final didUpdateExtendedMedia:I

.field public static final didUpdateGlobalAutoDeleteTimer:I

.field public static final didUpdateMessagesViews:I

.field public static final didUpdatePollResults:I

.field public static final didUpdatePremiumGiftFieldIcon:I

.field public static final didUpdatePremiumGiftStickers:I

.field public static final didUpdateReactions:I

.field public static final didUpdateTonGiftStickers:I

.field public static final didVerifyMessagesStickers:I

.field public static final emojiKeywordsLoaded:I

.field public static final emojiLoaded:I

.field public static final emojiPreviewThemesChanged:I

.field public static final encryptedChatCreated:I

.field public static final encryptedChatUpdated:I

.field public static final factCheckLoaded:I

.field public static final featuredEmojiDidLoad:I

.field public static final featuredStickersDidLoad:I

.field public static final fileLoadFailed:I

.field public static final fileLoadProgressChanged:I

.field public static final fileLoaded:I

.field public static final fileNewChunkAvailable:I

.field public static final filePreparingFailed:I

.field public static final filePreparingStarted:I

.field public static final fileUploadFailed:I

.field public static final fileUploadProgressChanged:I

.field public static final fileUploaded:I

.field public static final filterSettingsUpdated:I

.field public static final folderBecomeEmpty:I

.field public static final forceImportContactsStart:I

.field public static final giftsToUserSent:I

.field private static volatile globalInstance:Lorg/telegram/messenger/NotificationCenter;

.field public static final goingToPreviewTheme:I

.field public static final groupCallScreencastStateChanged:I

.field public static final groupCallSpeakingUsersUpdated:I

.field public static final groupCallTypingsUpdated:I

.field public static final groupCallUpdated:I

.field public static final groupCallVisibilityChanged:I

.field public static final groupPackUpdated:I

.field public static final groupRestrictionsUnlockedByBoosts:I

.field public static final groupStickersDidLoad:I

.field public static final guardBotDecisionResult:I

.field public static final hasNewContactsToImport:I

.field public static final hashtagSearchUpdated:I

.field public static final historyCleared:I

.field public static final historyImportProgressChanged:I

.field public static final httpFileDidFailedLoad:I

.field public static final httpFileDidLoad:I

.field public static final invalidateMotionBackground:I

.field public static final joinedGroup:I

.field public static final liveLocationsCacheChanged:I

.field public static final liveLocationsChanged:I

.field public static final liveStoryMessageUpdate:I

.field public static final liveStoryUpdated:I

.field public static final loadedAiComposeTones:I

.field public static final loadingMessagesFailed:I

.field public static final locationPermissionDenied:I

.field public static final locationPermissionGranted:I

.field public static final mainTabsAppearanceChanged:I

.field public static final mainUserInfoChanged:I

.field public static final mediaCountDidLoad:I

.field public static final mediaCountsDidLoad:I

.field public static final mediaDidLoad:I

.field public static final memoryLeakFoundException:I

.field public static final messagePlayingDidReset:I

.field public static final messagePlayingDidSeek:I

.field public static final messagePlayingDidStart:I

.field public static final messagePlayingGoingToStop:I

.field public static final messagePlayingPlayStateChanged:I

.field public static final messagePlayingProgressDidChanged:I

.field public static final messagePlayingSpeedChanged:I

.field public static final messageReceivedByAck:I

.field public static final messageReceivedByServer:I

.field public static final messageReceivedByServer2:I

.field public static final messageSendError:I

.field public static final messageTranslated:I

.field public static final messageTranslating:I

.field public static final messagesDeleted:I

.field public static final messagesDidLoad:I

.field public static final messagesDidLoadWithoutProcess:I

.field public static final messagesFeeUpdated:I

.field public static final messagesRead:I

.field public static final messagesReadContent:I

.field public static final messagesReadEncrypted:I

.field public static final monoForumMessagesRead:I

.field public static final moreMusicDidLoad:I

.field public static final musicDidLoad:I

.field public static final musicIdsLoaded:I

.field public static final musicListLoaded:I

.field public static final nearEarEvent:I

.field public static final needAddArchivedStickers:I

.field public static final needCheckSystemBarColors:I

.field public static final needDeleteBusinessLink:I

.field public static final needDeleteDialog:I

.field public static final needReloadRecentDialogsSearch:I

.field public static final needSetDayNightTheme:I

.field public static final needShareTheme:I

.field public static final needShowAlert:I

.field public static final needShowPlayServicesAlert:I

.field public static final newDraftReceived:I

.field public static final newEmojiSuggestionsAvailable:I

.field public static final newLocationAvailable:I

.field public static final newPeopleNearbyAvailable:I

.field public static final newSessionReceived:I

.field public static final newSuggestionsAvailable:I

.field public static final notificationsCountUpdated:I

.field public static final notificationsSettingsUpdated:I

.field public static final onActivityResultReceived:I

.field public static final onDatabaseMigration:I

.field public static final onDatabaseOpened:I

.field public static final onDatabaseReset:I

.field public static final onDownloadingFilesChanged:I

.field public static final onEmojiInteractionsReceived:I

.field public static final onReceivedChannelDifference:I

.field public static final onRequestPermissionResultReceived:I

.field public static final onUserRingtonesUpdated:I

.field public static final openArticle:I

.field public static final openBoostForUsersDialog:I

.field public static final openedChatChanged:I

.field public static final passcodeDismissed:I

.field public static final paymentFinished:I

.field public static final peerSettingsDidLoad:I

.field public static final permissionsGranted:I

.field public static final pinnedInfoDidLoad:I

.field public static final playerDidStartPlaying:I

.field public static final premiumFloodWaitReceived:I

.field public static final premiumPromoUpdated:I

.field public static final premiumStatusChangedGlobal:I

.field public static final premiumStickersPreviewLoaded:I

.field public static final privacyRulesUpdated:I

.field public static final profileMusicUpdated:I

.field public static final proxyChangedByRotation:I

.field public static final proxyCheckDone:I

.field public static final proxySettingsChanged:I

.field public static final pushMessagesUpdated:I

.field public static final quickRepliesDeleted:I

.field public static final quickRepliesUpdated:I

.field public static final reactionsDidLoad:I

.field public static final recentDocumentsDidLoad:I

.field public static final recentEmojiStatusesUpdate:I

.field public static final recordPaused:I

.field public static final recordProgressChanged:I

.field public static final recordResumed:I

.field public static final recordStartError:I

.field public static final recordStarted:I

.field public static final recordStopped:I

.field public static final reloadDialogPhotos:I

.field public static final reloadGuestBotHints:I

.field public static final reloadHints:I

.field public static final reloadInlineHints:I

.field public static final reloadInterface:I

.field public static final reloadWebappsHints:I

.field public static final removeAllMessagesFromDialog:I

.field public static final replaceMessagesObjects:I

.field public static final replyMessagesDidLoad:I

.field public static final requestPermissions:I

.field public static final savedMessagesDialogsUpdate:I

.field public static final savedMessagesForwarded:I

.field public static final savedReactionTagsUpdate:I

.field public static final scheduledMessagesUpdated:I

.field public static final screenStateChanged:I

.field public static final screenshotTook:I

.field public static final sendingMessagesChanged:I

.field public static final showBulletin:I

.field public static final smsJobStatusUpdate:I

.field public static final starBalanceUpdated:I

.field public static final starGiftOptionsLoaded:I

.field public static final starGiftSoldOut:I

.field public static final starGiftsLoaded:I

.field public static final starGiveawayOptionsLoaded:I

.field public static final starOptionsLoaded:I

.field public static final starReactionAnonymousUpdate:I

.field public static final starSubscriptionsLoaded:I

.field public static final starTransactionsLoaded:I

.field public static final starUserGiftCollectionsLoaded:I

.field public static final starUserGiftsLoaded:I

.field public static final startAllHeavyOperations:I

.field public static final startSpoilers:I

.field public static final stealthModeChanged:I

.field public static final stickersDidLoad:I

.field public static final stickersImportComplete:I

.field public static final stickersImportProgressChanged:I

.field public static final stopAllHeavyOperations:I

.field public static final stopSpoilers:I

.field public static final storiesBlocklistUpdate:I

.field public static final storiesDraftsUpdated:I

.field public static final storiesEnabledUpdate:I

.field public static final storiesLimitUpdate:I

.field public static final storiesListUpdated:I

.field public static final storiesReadUpdated:I

.field public static final storiesSendAsUpdate:I

.field public static final storiesUpdated:I

.field public static final storyAlbumsCollectionsUpdate:I

.field public static final storyDeleted:I

.field public static final storyGroupCallUpdated:I

.field public static final storyQualityUpdate:I

.field public static final suggestedFiltersLoaded:I

.field public static final suggestedLangpack:I

.field public static final themeAccentListUpdated:I

.field public static final themeListUpdated:I

.field public static final themeUploadError:I

.field public static final themeUploadedToServer:I

.field public static final threadMessagesRead:I

.field public static final timezonesUpdated:I

.field public static final tlSchemeParseException:I

.field public static final topicsDidLoaded:I

.field private static totalEvents:I

.field public static final translationModelDownloaded:I

.field public static final translationModelDownloading:I

.field public static final twoStepPasswordChanged:I

.field public static final unconfirmedAuthUpdate:I

.field public static final updateAllMessages:I

.field public static final updateBotMenuButton:I

.field public static final updateDefaultSendAsPeer:I

.field public static final updateInterfaces:I

.field public static final updateMentionsCount:I

.field public static final updateMessageMedia:I

.field public static final updateSearchSettings:I

.field public static final updateStories:I

.field public static final updateTranscriptionLock:I

.field public static final updatedChatRanks:I

.field public static final updatedChatbot:I

.field public static final uploadStoryEnd:I

.field public static final uploadStoryProgress:I

.field public static final userEmojiStatusUpdated:I

.field public static final userInfoDidLoad:I

.field public static final userIsPremiumBlockedUpadted:I

.field public static final videoLoadingStateChanged:I

.field public static final voiceTranscriptionUpdate:I

.field public static final voipServiceCreated:I

.field public static final walletPendingTransactionsChanged:I

.field public static final walletSyncProgressChanged:I

.field public static final walletTransactionsUpdate:I

.field public static final walletUpdate:I

.field public static final wallpaperSettedToUser:I

.field public static final wallpapersDidLoad:I

.field public static final wallpapersNeedReload:I

.field public static final wasUnableToFindCurrentLocation:I

.field public static final webBrowserSettingsUpdate:I

.field public static final webRtcMicAmplitudeEvent:I

.field public static final webRtcSpeakerAmplitudeEvent:I

.field public static final webViewResultSent:I


# instance fields
.field private final addAfterBroadcast:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;",
            ">;>;"
        }
    .end annotation
.end field

.field private final allowedNotifications:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;",
            ">;"
        }
    .end annotation
.end field

.field alreadyPostedRunnubles:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private animationInProgressCount:I

.field private animationInProgressPointer:I

.field private broadcasting:I

.field private checkForExpiredNotifications:Ljava/lang/Runnable;

.field private currentAccount:I

.field private currentHeavyOperationFlags:I

.field private final delayedPosts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$DelayedPost;",
            ">;"
        }
    .end annotation
.end field

.field private final delayedPostsTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$DelayedPost;",
            ">;"
        }
    .end annotation
.end field

.field private final delayedRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final delayedRunnablesTmp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field heavyOperationsCounter:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;",
            ">;>;"
        }
    .end annotation
.end field

.field private final postponeCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$PostponeNotificationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final removeAfterBroadcast:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr v0, v0

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    sput v0, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 7
    add-int/lit8 v2, v0, 0x2

    .line 9
    sput v1, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 11
    add-int/lit8 v1, v0, 0x3

    .line 13
    sput v2, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 15
    add-int/lit8 v2, v0, 0x4

    .line 17
    sput v1, Lorg/telegram/messenger/NotificationCenter;->closeChatActivity:I

    .line 19
    add-int/lit8 v1, v0, 0x5

    .line 21
    sput v2, Lorg/telegram/messenger/NotificationCenter;->closeProfileActivity:I

    .line 23
    add-int/lit8 v2, v0, 0x6

    .line 25
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 27
    add-int/lit8 v1, v0, 0x7

    .line 29
    sput v2, Lorg/telegram/messenger/NotificationCenter;->historyCleared:I

    .line 31
    add-int/lit8 v2, v0, 0x8

    .line 33
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messagesRead:I

    .line 35
    add-int/lit8 v1, v0, 0x9

    .line 37
    sput v2, Lorg/telegram/messenger/NotificationCenter;->threadMessagesRead:I

    .line 39
    add-int/lit8 v2, v0, 0xa

    .line 41
    sput v1, Lorg/telegram/messenger/NotificationCenter;->monoForumMessagesRead:I

    .line 43
    add-int/lit8 v1, v0, 0xb

    .line 45
    sput v2, Lorg/telegram/messenger/NotificationCenter;->commentsRead:I

    .line 47
    add-int/lit8 v2, v0, 0xc

    .line 49
    sput v1, Lorg/telegram/messenger/NotificationCenter;->changeRepliesCounter:I

    .line 51
    add-int/lit8 v1, v0, 0xd

    .line 53
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    .line 55
    add-int/lit8 v2, v0, 0xe

    .line 57
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didLoadSponsoredMessages:I

    .line 59
    add-int/lit8 v1, v0, 0xf

    .line 61
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didLoadSendAsPeers:I

    .line 63
    add-int/lit8 v2, v0, 0x10

    .line 65
    sput v1, Lorg/telegram/messenger/NotificationCenter;->updateDefaultSendAsPeer:I

    .line 67
    add-int/lit8 v1, v0, 0x11

    .line 69
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoadWithoutProcess:I

    .line 71
    add-int/lit8 v2, v0, 0x12

    .line 73
    sput v1, Lorg/telegram/messenger/NotificationCenter;->loadingMessagesFailed:I

    .line 75
    add-int/lit8 v1, v0, 0x13

    .line 77
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByAck:I

    .line 79
    add-int/lit8 v2, v0, 0x14

    .line 81
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 83
    add-int/lit8 v1, v0, 0x15

    .line 85
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer2:I

    .line 87
    add-int/lit8 v2, v0, 0x16

    .line 89
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messageSendError:I

    .line 91
    add-int/lit8 v1, v0, 0x17

    .line 93
    sput v2, Lorg/telegram/messenger/NotificationCenter;->forceImportContactsStart:I

    .line 95
    add-int/lit8 v2, v0, 0x18

    .line 97
    sput v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 99
    add-int/lit8 v1, v0, 0x19

    .line 101
    sput v2, Lorg/telegram/messenger/NotificationCenter;->contactsImported:I

    .line 103
    add-int/lit8 v2, v0, 0x1a

    .line 105
    sput v1, Lorg/telegram/messenger/NotificationCenter;->hasNewContactsToImport:I

    .line 107
    add-int/lit8 v1, v0, 0x1b

    .line 109
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatDidCreated:I

    .line 111
    add-int/lit8 v2, v0, 0x1c

    .line 113
    sput v1, Lorg/telegram/messenger/NotificationCenter;->chatDidFailCreate:I

    .line 115
    add-int/lit8 v1, v0, 0x1d

    .line 117
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 119
    add-int/lit8 v2, v0, 0x1e

    .line 121
    sput v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoCantLoad:I

    .line 123
    add-int/lit8 v1, v0, 0x1f

    .line 125
    sput v2, Lorg/telegram/messenger/NotificationCenter;->mediaDidLoad:I

    .line 127
    add-int/lit8 v2, v0, 0x20

    .line 129
    sput v1, Lorg/telegram/messenger/NotificationCenter;->mediaCountDidLoad:I

    .line 131
    add-int/lit8 v1, v0, 0x21

    .line 133
    sput v2, Lorg/telegram/messenger/NotificationCenter;->mediaCountsDidLoad:I

    .line 135
    add-int/lit8 v2, v0, 0x22

    .line 137
    sput v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 139
    add-int/lit8 v1, v0, 0x23

    .line 141
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagesReadEncrypted:I

    .line 143
    add-int/lit8 v2, v0, 0x24

    .line 145
    sput v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatCreated:I

    .line 147
    add-int/lit8 v1, v0, 0x25

    .line 149
    sput v2, Lorg/telegram/messenger/NotificationCenter;->dialogPhotosLoaded:I

    .line 151
    add-int/lit8 v2, v0, 0x26

    .line 153
    sput v1, Lorg/telegram/messenger/NotificationCenter;->reloadDialogPhotos:I

    .line 155
    add-int/lit8 v1, v0, 0x27

    .line 157
    sput v2, Lorg/telegram/messenger/NotificationCenter;->folderBecomeEmpty:I

    .line 159
    add-int/lit8 v2, v0, 0x28

    .line 161
    sput v1, Lorg/telegram/messenger/NotificationCenter;->removeAllMessagesFromDialog:I

    .line 163
    add-int/lit8 v1, v0, 0x29

    .line 165
    sput v2, Lorg/telegram/messenger/NotificationCenter;->notificationsSettingsUpdated:I

    .line 167
    add-int/lit8 v2, v0, 0x2a

    .line 169
    sput v1, Lorg/telegram/messenger/NotificationCenter;->blockedUsersDidLoad:I

    .line 171
    add-int/lit8 v1, v0, 0x2b

    .line 173
    sput v2, Lorg/telegram/messenger/NotificationCenter;->openedChatChanged:I

    .line 175
    add-int/lit8 v2, v0, 0x2c

    .line 177
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didCreatedNewDeleteTask:I

    .line 179
    add-int/lit8 v1, v0, 0x2d

    .line 181
    sput v2, Lorg/telegram/messenger/NotificationCenter;->mainUserInfoChanged:I

    .line 183
    add-int/lit8 v2, v0, 0x2e

    .line 185
    sput v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 187
    add-int/lit8 v1, v0, 0x2f

    .line 189
    sput v2, Lorg/telegram/messenger/NotificationCenter;->updateMessageMedia:I

    .line 191
    add-int/lit8 v2, v0, 0x30

    .line 193
    sput v1, Lorg/telegram/messenger/NotificationCenter;->replaceMessagesObjects:I

    .line 195
    add-int/lit8 v1, v0, 0x31

    .line 197
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didSetPasscode:I

    .line 199
    add-int/lit8 v2, v0, 0x32

    .line 201
    sput v1, Lorg/telegram/messenger/NotificationCenter;->passcodeDismissed:I

    .line 203
    add-int/lit8 v1, v0, 0x33

    .line 205
    sput v2, Lorg/telegram/messenger/NotificationCenter;->twoStepPasswordChanged:I

    .line 207
    add-int/lit8 v2, v0, 0x34

    .line 209
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didSetOrRemoveTwoStepPassword:I

    .line 211
    add-int/lit8 v1, v0, 0x35

    .line 213
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didRemoveTwoStepPassword:I

    .line 215
    add-int/lit8 v2, v0, 0x36

    .line 217
    sput v1, Lorg/telegram/messenger/NotificationCenter;->replyMessagesDidLoad:I

    .line 219
    add-int/lit8 v1, v0, 0x37

    .line 221
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didLoadPinnedMessages:I

    .line 223
    add-int/lit8 v2, v0, 0x38

    .line 225
    sput v1, Lorg/telegram/messenger/NotificationCenter;->newSessionReceived:I

    .line 227
    add-int/lit8 v1, v0, 0x39

    .line 229
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didReceivedWebpages:I

    .line 231
    add-int/lit8 v2, v0, 0x3a

    .line 233
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didReceivedWebpagesInUpdates:I

    .line 235
    add-int/lit8 v1, v0, 0x3b

    .line 237
    sput v2, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 239
    add-int/lit8 v2, v0, 0x3c

    .line 241
    sput v1, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 243
    add-int/lit8 v1, v0, 0x3d

    .line 245
    sput v2, Lorg/telegram/messenger/NotificationCenter;->featuredStickersDidLoad:I

    .line 247
    add-int/lit8 v2, v0, 0x3e

    .line 249
    sput v1, Lorg/telegram/messenger/NotificationCenter;->featuredEmojiDidLoad:I

    .line 251
    add-int/lit8 v1, v0, 0x3f

    .line 253
    sput v2, Lorg/telegram/messenger/NotificationCenter;->groupStickersDidLoad:I

    .line 255
    add-int/lit8 v2, v0, 0x40

    .line 257
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messagesReadContent:I

    .line 259
    add-int/lit8 v1, v0, 0x41

    .line 261
    sput v2, Lorg/telegram/messenger/NotificationCenter;->botInfoDidLoad:I

    .line 263
    add-int/lit8 v2, v0, 0x42

    .line 265
    sput v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 267
    add-int/lit8 v1, v0, 0x43

    .line 269
    sput v2, Lorg/telegram/messenger/NotificationCenter;->pinnedInfoDidLoad:I

    .line 271
    add-int/lit8 v2, v0, 0x44

    .line 273
    sput v1, Lorg/telegram/messenger/NotificationCenter;->botKeyboardDidLoad:I

    .line 275
    add-int/lit8 v1, v0, 0x45

    .line 277
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatSearchResultsAvailable:I

    .line 279
    add-int/lit8 v2, v0, 0x46

    .line 281
    sput v1, Lorg/telegram/messenger/NotificationCenter;->hashtagSearchUpdated:I

    .line 283
    add-int/lit8 v1, v0, 0x47

    .line 285
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatSearchResultsLoading:I

    .line 287
    add-int/lit8 v2, v0, 0x48

    .line 289
    sput v1, Lorg/telegram/messenger/NotificationCenter;->musicDidLoad:I

    .line 291
    add-int/lit8 v1, v0, 0x49

    .line 293
    sput v2, Lorg/telegram/messenger/NotificationCenter;->moreMusicDidLoad:I

    .line 295
    add-int/lit8 v2, v0, 0x4a

    .line 297
    sput v1, Lorg/telegram/messenger/NotificationCenter;->needShowAlert:I

    .line 299
    add-int/lit8 v1, v0, 0x4b

    .line 301
    sput v2, Lorg/telegram/messenger/NotificationCenter;->needShowPlayServicesAlert:I

    .line 303
    add-int/lit8 v2, v0, 0x4c

    .line 305
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateMessagesViews:I

    .line 307
    add-int/lit8 v1, v0, 0x4d

    .line 309
    sput v2, Lorg/telegram/messenger/NotificationCenter;->needReloadRecentDialogsSearch:I

    .line 311
    add-int/lit8 v2, v0, 0x4e

    .line 313
    sput v1, Lorg/telegram/messenger/NotificationCenter;->peerSettingsDidLoad:I

    .line 315
    add-int/lit8 v1, v0, 0x4f

    .line 317
    sput v2, Lorg/telegram/messenger/NotificationCenter;->wasUnableToFindCurrentLocation:I

    .line 319
    add-int/lit8 v2, v0, 0x50

    .line 321
    sput v1, Lorg/telegram/messenger/NotificationCenter;->reloadHints:I

    .line 323
    add-int/lit8 v1, v0, 0x51

    .line 325
    sput v2, Lorg/telegram/messenger/NotificationCenter;->reloadInlineHints:I

    .line 327
    add-int/lit8 v2, v0, 0x52

    .line 329
    sput v1, Lorg/telegram/messenger/NotificationCenter;->reloadGuestBotHints:I

    .line 331
    add-int/lit8 v1, v0, 0x53

    .line 333
    sput v2, Lorg/telegram/messenger/NotificationCenter;->reloadWebappsHints:I

    .line 335
    add-int/lit8 v2, v0, 0x54

    .line 337
    sput v1, Lorg/telegram/messenger/NotificationCenter;->newDraftReceived:I

    .line 339
    add-int/lit8 v1, v0, 0x55

    .line 341
    sput v2, Lorg/telegram/messenger/NotificationCenter;->recentDocumentsDidLoad:I

    .line 343
    add-int/lit8 v2, v0, 0x56

    .line 345
    sput v1, Lorg/telegram/messenger/NotificationCenter;->needAddArchivedStickers:I

    .line 347
    add-int/lit8 v1, v0, 0x57

    .line 349
    sput v2, Lorg/telegram/messenger/NotificationCenter;->archivedStickersCountDidLoad:I

    .line 351
    add-int/lit8 v2, v0, 0x58

    .line 353
    sput v1, Lorg/telegram/messenger/NotificationCenter;->paymentFinished:I

    .line 355
    add-int/lit8 v1, v0, 0x59

    .line 357
    sput v2, Lorg/telegram/messenger/NotificationCenter;->channelRightsUpdated:I

    .line 359
    add-int/lit8 v2, v0, 0x5a

    .line 361
    sput v1, Lorg/telegram/messenger/NotificationCenter;->openArticle:I

    .line 363
    add-int/lit8 v1, v0, 0x5b

    .line 365
    sput v2, Lorg/telegram/messenger/NotificationCenter;->articleClosed:I

    .line 367
    add-int/lit8 v2, v0, 0x5c

    .line 369
    sput v1, Lorg/telegram/messenger/NotificationCenter;->updateMentionsCount:I

    .line 371
    add-int/lit8 v1, v0, 0x5d

    .line 373
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didUpdatePollResults:I

    .line 375
    add-int/lit8 v2, v0, 0x5e

    .line 377
    sput v1, Lorg/telegram/messenger/NotificationCenter;->chatOnlineCountDidLoad:I

    .line 379
    add-int/lit8 v1, v0, 0x5f

    .line 381
    sput v2, Lorg/telegram/messenger/NotificationCenter;->videoLoadingStateChanged:I

    .line 383
    add-int/lit8 v2, v0, 0x60

    .line 385
    sput v1, Lorg/telegram/messenger/NotificationCenter;->newPeopleNearbyAvailable:I

    .line 387
    add-int/lit8 v1, v0, 0x61

    .line 389
    sput v2, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 391
    add-int/lit8 v2, v0, 0x62

    .line 393
    sput v1, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 395
    add-int/lit8 v1, v0, 0x63

    .line 397
    sput v2, Lorg/telegram/messenger/NotificationCenter;->stopSpoilers:I

    .line 399
    add-int/lit8 v2, v0, 0x64

    .line 401
    sput v1, Lorg/telegram/messenger/NotificationCenter;->startSpoilers:I

    .line 403
    add-int/lit8 v1, v0, 0x65

    .line 405
    sput v2, Lorg/telegram/messenger/NotificationCenter;->sendingMessagesChanged:I

    .line 407
    add-int/lit8 v2, v0, 0x66

    .line 409
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateReactions:I

    .line 411
    add-int/lit8 v1, v0, 0x67

    .line 413
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didUpdateExtendedMedia:I

    .line 415
    add-int/lit8 v2, v0, 0x68

    .line 417
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didVerifyMessagesStickers:I

    .line 419
    add-int/lit8 v1, v0, 0x69

    .line 421
    sput v2, Lorg/telegram/messenger/NotificationCenter;->scheduledMessagesUpdated:I

    .line 423
    add-int/lit8 v2, v0, 0x6a

    .line 425
    sput v1, Lorg/telegram/messenger/NotificationCenter;->newSuggestionsAvailable:I

    .line 427
    add-int/lit8 v1, v0, 0x6b

    .line 429
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didLoadChatInviter:I

    .line 431
    add-int/lit8 v2, v0, 0x6c

    .line 433
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didLoadChatAdmins:I

    .line 435
    add-int/lit8 v1, v0, 0x6d

    .line 437
    sput v2, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 439
    add-int/lit8 v2, v0, 0x6e

    .line 441
    sput v1, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 443
    add-int/lit8 v1, v0, 0x6f

    .line 445
    sput v2, Lorg/telegram/messenger/NotificationCenter;->stickersImportComplete:I

    .line 447
    add-int/lit8 v2, v0, 0x70

    .line 449
    sput v1, Lorg/telegram/messenger/NotificationCenter;->dialogDeleted:I

    .line 451
    add-int/lit8 v1, v0, 0x71

    .line 453
    sput v2, Lorg/telegram/messenger/NotificationCenter;->webViewResultSent:I

    .line 455
    add-int/lit8 v2, v0, 0x72

    .line 457
    sput v1, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 459
    add-int/lit8 v1, v0, 0x73

    .line 461
    sput v2, Lorg/telegram/messenger/NotificationCenter;->animatedEmojiDocumentLoaded:I

    .line 463
    add-int/lit8 v2, v0, 0x74

    .line 465
    sput v1, Lorg/telegram/messenger/NotificationCenter;->recentEmojiStatusesUpdate:I

    .line 467
    add-int/lit8 v1, v0, 0x75

    .line 469
    sput v2, Lorg/telegram/messenger/NotificationCenter;->updateSearchSettings:I

    .line 471
    add-int/lit8 v2, v0, 0x76

    .line 473
    sput v1, Lorg/telegram/messenger/NotificationCenter;->updateTranscriptionLock:I

    .line 475
    add-int/lit8 v1, v0, 0x77

    .line 477
    sput v2, Lorg/telegram/messenger/NotificationCenter;->businessMessagesUpdated:I

    .line 479
    add-int/lit8 v2, v0, 0x78

    .line 481
    sput v1, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    .line 483
    add-int/lit8 v1, v0, 0x79

    .line 485
    sput v2, Lorg/telegram/messenger/NotificationCenter;->quickRepliesDeleted:I

    .line 487
    add-int/lit8 v2, v0, 0x7a

    .line 489
    sput v1, Lorg/telegram/messenger/NotificationCenter;->bookmarkAdded:I

    .line 491
    add-int/lit8 v1, v0, 0x7b

    .line 493
    sput v2, Lorg/telegram/messenger/NotificationCenter;->starReactionAnonymousUpdate:I

    .line 495
    add-int/lit8 v2, v0, 0x7c

    .line 497
    sput v1, Lorg/telegram/messenger/NotificationCenter;->businessLinksUpdated:I

    .line 499
    add-int/lit8 v1, v0, 0x7d

    .line 501
    sput v2, Lorg/telegram/messenger/NotificationCenter;->businessLinkCreated:I

    .line 503
    add-int/lit8 v2, v0, 0x7e

    .line 505
    sput v1, Lorg/telegram/messenger/NotificationCenter;->needDeleteBusinessLink:I

    .line 507
    add-int/lit8 v1, v0, 0x7f

    .line 509
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messageTranslated:I

    .line 511
    add-int/lit16 v2, v0, 0x80

    .line 513
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messageTranslating:I

    .line 515
    add-int/lit16 v1, v0, 0x81

    .line 517
    sput v2, Lorg/telegram/messenger/NotificationCenter;->dialogIsTranslatable:I

    .line 519
    add-int/lit16 v2, v0, 0x82

    .line 521
    sput v1, Lorg/telegram/messenger/NotificationCenter;->dialogTranslate:I

    .line 523
    add-int/lit16 v1, v0, 0x83

    .line 525
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didGenerateFingerprintKeyPair:I

    .line 527
    add-int/lit16 v2, v0, 0x84

    .line 529
    sput v1, Lorg/telegram/messenger/NotificationCenter;->walletPendingTransactionsChanged:I

    .line 531
    add-int/lit16 v1, v0, 0x85

    .line 533
    sput v2, Lorg/telegram/messenger/NotificationCenter;->walletSyncProgressChanged:I

    .line 535
    add-int/lit16 v2, v0, 0x86

    .line 537
    sput v1, Lorg/telegram/messenger/NotificationCenter;->httpFileDidLoad:I

    .line 539
    add-int/lit16 v1, v0, 0x87

    .line 541
    sput v2, Lorg/telegram/messenger/NotificationCenter;->httpFileDidFailedLoad:I

    .line 543
    add-int/lit16 v2, v0, 0x88

    .line 545
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateConnectionState:I

    .line 547
    add-int/lit16 v1, v0, 0x89

    .line 549
    sput v2, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 551
    add-int/lit16 v2, v0, 0x8a

    .line 553
    sput v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadFailed:I

    .line 555
    add-int/lit16 v1, v0, 0x8b

    .line 557
    sput v2, Lorg/telegram/messenger/NotificationCenter;->fileUploadProgressChanged:I

    .line 559
    add-int/lit16 v2, v0, 0x8c

    .line 561
    sput v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 563
    add-int/lit16 v1, v0, 0x8d

    .line 565
    sput v2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 567
    add-int/lit16 v2, v0, 0x8e

    .line 569
    sput v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 571
    add-int/lit16 v1, v0, 0x8f

    .line 573
    sput v2, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 575
    add-int/lit16 v2, v0, 0x90

    .line 577
    sput v1, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 579
    add-int/lit16 v1, v0, 0x91

    .line 581
    sput v2, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 583
    add-int/lit16 v2, v0, 0x92

    .line 585
    sput v1, Lorg/telegram/messenger/NotificationCenter;->dialogsUnreadCounterChanged:I

    .line 587
    add-int/lit16 v1, v0, 0x93

    .line 589
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingProgressDidChanged:I

    .line 591
    add-int/lit16 v2, v0, 0x94

    .line 593
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 595
    add-int/lit16 v1, v0, 0x95

    .line 597
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 599
    add-int/lit16 v2, v0, 0x96

    .line 601
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 603
    add-int/lit16 v1, v0, 0x97

    .line 605
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidSeek:I

    .line 607
    add-int/lit16 v2, v0, 0x98

    .line 609
    sput v1, Lorg/telegram/messenger/NotificationCenter;->messagePlayingGoingToStop:I

    .line 611
    add-int/lit16 v1, v0, 0x99

    .line 613
    sput v2, Lorg/telegram/messenger/NotificationCenter;->recordProgressChanged:I

    .line 615
    add-int/lit16 v2, v0, 0x9a

    .line 617
    sput v1, Lorg/telegram/messenger/NotificationCenter;->recordStarted:I

    .line 619
    add-int/lit16 v1, v0, 0x9b

    .line 621
    sput v2, Lorg/telegram/messenger/NotificationCenter;->recordStartError:I

    .line 623
    add-int/lit16 v2, v0, 0x9c

    .line 625
    sput v1, Lorg/telegram/messenger/NotificationCenter;->recordStopped:I

    .line 627
    add-int/lit16 v1, v0, 0x9d

    .line 629
    sput v2, Lorg/telegram/messenger/NotificationCenter;->recordPaused:I

    .line 631
    add-int/lit16 v2, v0, 0x9e

    .line 633
    sput v1, Lorg/telegram/messenger/NotificationCenter;->recordResumed:I

    .line 635
    add-int/lit16 v1, v0, 0x9f

    .line 637
    sput v2, Lorg/telegram/messenger/NotificationCenter;->screenshotTook:I

    .line 639
    add-int/lit16 v2, v0, 0xa0

    .line 641
    sput v1, Lorg/telegram/messenger/NotificationCenter;->albumsDidLoad:I

    .line 643
    add-int/lit16 v1, v0, 0xa1

    .line 645
    sput v2, Lorg/telegram/messenger/NotificationCenter;->audioDidSent:I

    .line 647
    add-int/lit16 v2, v0, 0xa2

    .line 649
    sput v1, Lorg/telegram/messenger/NotificationCenter;->audioRecordTooShort:I

    .line 651
    add-int/lit16 v1, v0, 0xa3

    .line 653
    sput v2, Lorg/telegram/messenger/NotificationCenter;->audioRouteChanged:I

    .line 655
    add-int/lit16 v2, v0, 0xa4

    .line 657
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 659
    add-int/lit16 v1, v0, 0xa5

    .line 661
    sput v2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 663
    add-int/lit16 v2, v0, 0xa6

    .line 665
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storyGroupCallUpdated:I

    .line 667
    add-int/lit16 v1, v0, 0xa7

    .line 669
    sput v2, Lorg/telegram/messenger/NotificationCenter;->groupCallSpeakingUsersUpdated:I

    .line 671
    add-int/lit16 v2, v0, 0xa8

    .line 673
    sput v1, Lorg/telegram/messenger/NotificationCenter;->groupCallScreencastStateChanged:I

    .line 675
    add-int/lit16 v1, v0, 0xa9

    .line 677
    sput v2, Lorg/telegram/messenger/NotificationCenter;->activeGroupCallsUpdated:I

    .line 679
    add-int/lit16 v2, v0, 0xaa

    .line 681
    sput v1, Lorg/telegram/messenger/NotificationCenter;->applyGroupCallVisibleParticipants:I

    .line 683
    add-int/lit16 v1, v0, 0xab

    .line 685
    sput v2, Lorg/telegram/messenger/NotificationCenter;->groupCallTypingsUpdated:I

    .line 687
    add-int/lit16 v2, v0, 0xac

    .line 689
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didEndCall:I

    .line 691
    add-int/lit16 v1, v0, 0xad

    .line 693
    sput v2, Lorg/telegram/messenger/NotificationCenter;->closeInCallActivity:I

    .line 695
    add-int/lit16 v2, v0, 0xae

    .line 697
    sput v1, Lorg/telegram/messenger/NotificationCenter;->groupCallVisibilityChanged:I

    .line 699
    add-int/lit16 v1, v0, 0xaf

    .line 701
    sput v2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 703
    add-int/lit16 v2, v0, 0xb0

    .line 705
    sput v1, Lorg/telegram/messenger/NotificationCenter;->liveStoryMessageUpdate:I

    .line 707
    add-int/lit16 v1, v0, 0xb1

    .line 709
    sput v2, Lorg/telegram/messenger/NotificationCenter;->appDidLogout:I

    .line 711
    add-int/lit16 v2, v0, 0xb2

    .line 713
    sput v1, Lorg/telegram/messenger/NotificationCenter;->configLoaded:I

    .line 715
    add-int/lit16 v1, v0, 0xb3

    .line 717
    sput v2, Lorg/telegram/messenger/NotificationCenter;->needDeleteDialog:I

    .line 719
    add-int/lit16 v2, v0, 0xb4

    .line 721
    sput v1, Lorg/telegram/messenger/NotificationCenter;->newEmojiSuggestionsAvailable:I

    .line 723
    add-int/lit16 v1, v0, 0xb5

    .line 725
    sput v2, Lorg/telegram/messenger/NotificationCenter;->themeUploadedToServer:I

    .line 727
    add-int/lit16 v2, v0, 0xb6

    .line 729
    sput v1, Lorg/telegram/messenger/NotificationCenter;->themeUploadError:I

    .line 731
    add-int/lit16 v1, v0, 0xb7

    .line 733
    sput v2, Lorg/telegram/messenger/NotificationCenter;->dialogFiltersUpdated:I

    .line 735
    add-int/lit16 v2, v0, 0xb8

    .line 737
    sput v1, Lorg/telegram/messenger/NotificationCenter;->filterSettingsUpdated:I

    .line 739
    add-int/lit16 v1, v0, 0xb9

    .line 741
    sput v2, Lorg/telegram/messenger/NotificationCenter;->suggestedFiltersLoaded:I

    .line 743
    add-int/lit16 v2, v0, 0xba

    .line 745
    sput v1, Lorg/telegram/messenger/NotificationCenter;->updateBotMenuButton:I

    .line 747
    add-int/lit16 v1, v0, 0xbb

    .line 749
    sput v2, Lorg/telegram/messenger/NotificationCenter;->giftsToUserSent:I

    .line 751
    add-int/lit16 v2, v0, 0xbc

    .line 753
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didStartedMultiGiftsSelector:I

    .line 755
    add-int/lit16 v1, v0, 0xbd

    .line 757
    sput v2, Lorg/telegram/messenger/NotificationCenter;->boostedChannelByUser:I

    .line 759
    add-int/lit16 v2, v0, 0xbe

    .line 761
    sput v1, Lorg/telegram/messenger/NotificationCenter;->boostByChannelCreated:I

    .line 763
    add-int/lit16 v1, v0, 0xbf

    .line 765
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didUpdatePremiumGiftStickers:I

    .line 767
    add-int/lit16 v2, v0, 0xc0

    .line 769
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateTonGiftStickers:I

    .line 771
    add-int/lit16 v1, v0, 0xc1

    .line 773
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didUpdatePremiumGiftFieldIcon:I

    .line 775
    add-int/lit16 v2, v0, 0xc2

    .line 777
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storiesEnabledUpdate:I

    .line 779
    add-int/lit16 v1, v0, 0xc3

    .line 781
    sput v2, Lorg/telegram/messenger/NotificationCenter;->storiesBlocklistUpdate:I

    .line 783
    add-int/lit16 v2, v0, 0xc4

    .line 785
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storiesLimitUpdate:I

    .line 787
    add-int/lit16 v1, v0, 0xc5

    .line 789
    sput v2, Lorg/telegram/messenger/NotificationCenter;->storiesSendAsUpdate:I

    .line 791
    add-int/lit16 v2, v0, 0xc6

    .line 793
    sput v1, Lorg/telegram/messenger/NotificationCenter;->unconfirmedAuthUpdate:I

    .line 795
    add-int/lit16 v1, v0, 0xc7

    .line 797
    sput v2, Lorg/telegram/messenger/NotificationCenter;->dialogPhotosUpdate:I

    .line 799
    add-int/lit16 v2, v0, 0xc8

    .line 801
    sput v1, Lorg/telegram/messenger/NotificationCenter;->channelRecommendationsLoaded:I

    .line 803
    add-int/lit16 v1, v0, 0xc9

    .line 805
    sput v2, Lorg/telegram/messenger/NotificationCenter;->savedMessagesDialogsUpdate:I

    .line 807
    add-int/lit16 v2, v0, 0xca

    .line 809
    sput v1, Lorg/telegram/messenger/NotificationCenter;->savedReactionTagsUpdate:I

    .line 811
    add-int/lit16 v1, v0, 0xcb

    .line 813
    sput v2, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 815
    add-int/lit16 v2, v0, 0xcc

    .line 817
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storyAlbumsCollectionsUpdate:I

    .line 819
    add-int/lit16 v1, v0, 0xcd

    .line 821
    sput v2, Lorg/telegram/messenger/NotificationCenter;->savedMessagesForwarded:I

    .line 823
    add-int/lit16 v2, v0, 0xce

    .line 825
    sput v1, Lorg/telegram/messenger/NotificationCenter;->emojiKeywordsLoaded:I

    .line 827
    add-int/lit16 v1, v0, 0xcf

    .line 829
    sput v2, Lorg/telegram/messenger/NotificationCenter;->smsJobStatusUpdate:I

    .line 831
    add-int/lit16 v2, v0, 0xd0

    .line 833
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storyQualityUpdate:I

    .line 835
    add-int/lit16 v1, v0, 0xd1

    .line 837
    sput v2, Lorg/telegram/messenger/NotificationCenter;->openBoostForUsersDialog:I

    .line 839
    add-int/lit16 v2, v0, 0xd2

    .line 841
    sput v1, Lorg/telegram/messenger/NotificationCenter;->groupRestrictionsUnlockedByBoosts:I

    .line 843
    add-int/lit16 v1, v0, 0xd3

    .line 845
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatWasBoostedByUser:I

    .line 847
    add-int/lit16 v2, v0, 0xd4

    .line 849
    sput v1, Lorg/telegram/messenger/NotificationCenter;->groupPackUpdated:I

    .line 851
    add-int/lit16 v1, v0, 0xd5

    .line 853
    sput v2, Lorg/telegram/messenger/NotificationCenter;->timezonesUpdated:I

    .line 855
    add-int/lit16 v2, v0, 0xd6

    .line 857
    sput v1, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 859
    add-int/lit16 v1, v0, 0xd7

    .line 861
    sput v2, Lorg/telegram/messenger/NotificationCenter;->premiumFloodWaitReceived:I

    .line 863
    add-int/lit16 v2, v0, 0xd8

    .line 865
    sput v1, Lorg/telegram/messenger/NotificationCenter;->availableEffectsUpdate:I

    .line 867
    add-int/lit16 v1, v0, 0xd9

    .line 869
    sput v2, Lorg/telegram/messenger/NotificationCenter;->starOptionsLoaded:I

    .line 871
    add-int/lit16 v2, v0, 0xda

    .line 873
    sput v1, Lorg/telegram/messenger/NotificationCenter;->starGiftOptionsLoaded:I

    .line 875
    add-int/lit16 v1, v0, 0xdb

    .line 877
    sput v2, Lorg/telegram/messenger/NotificationCenter;->starGiveawayOptionsLoaded:I

    .line 879
    add-int/lit16 v2, v0, 0xdc

    .line 881
    sput v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 883
    add-int/lit16 v1, v0, 0xdd

    .line 885
    sput v2, Lorg/telegram/messenger/NotificationCenter;->starTransactionsLoaded:I

    .line 887
    add-int/lit16 v2, v0, 0xde

    .line 889
    sput v1, Lorg/telegram/messenger/NotificationCenter;->starSubscriptionsLoaded:I

    .line 891
    add-int/lit16 v1, v0, 0xdf

    .line 893
    sput v2, Lorg/telegram/messenger/NotificationCenter;->factCheckLoaded:I

    .line 895
    add-int/lit16 v2, v0, 0xe0

    .line 897
    sput v1, Lorg/telegram/messenger/NotificationCenter;->botStarsUpdated:I

    .line 899
    add-int/lit16 v1, v0, 0xe1

    .line 901
    sput v2, Lorg/telegram/messenger/NotificationCenter;->botStarsTransactionsLoaded:I

    .line 903
    add-int/lit16 v2, v0, 0xe2

    .line 905
    sput v1, Lorg/telegram/messenger/NotificationCenter;->channelStarsUpdated:I

    .line 907
    add-int/lit16 v1, v0, 0xe3

    .line 909
    sput v2, Lorg/telegram/messenger/NotificationCenter;->updateAllMessages:I

    .line 911
    add-int/lit16 v2, v0, 0xe4

    .line 913
    sput v1, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    .line 915
    add-int/lit16 v1, v0, 0xe5

    .line 917
    sput v2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 919
    add-int/lit16 v2, v0, 0xe6

    .line 921
    sput v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftCollectionsLoaded:I

    .line 923
    add-int/lit16 v1, v0, 0xe7

    .line 925
    sput v2, Lorg/telegram/messenger/NotificationCenter;->starGiftSoldOut:I

    .line 927
    add-int/lit16 v2, v0, 0xe8

    .line 929
    sput v1, Lorg/telegram/messenger/NotificationCenter;->updateStories:I

    .line 931
    add-int/lit16 v1, v0, 0xe9

    .line 933
    sput v2, Lorg/telegram/messenger/NotificationCenter;->botDownloadsUpdate:I

    .line 935
    add-int/lit16 v2, v0, 0xea

    .line 937
    sput v1, Lorg/telegram/messenger/NotificationCenter;->channelSuggestedBotsUpdate:I

    .line 939
    add-int/lit16 v1, v0, 0xeb

    .line 941
    sput v2, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 943
    add-int/lit16 v2, v0, 0xec

    .line 945
    sput v1, Lorg/telegram/messenger/NotificationCenter;->adminedChannelsLoaded:I

    .line 947
    add-int/lit16 v1, v0, 0xed

    .line 949
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagesFeeUpdated:I

    .line 951
    add-int/lit16 v2, v0, 0xee

    .line 953
    sput v1, Lorg/telegram/messenger/NotificationCenter;->commonChatsLoaded:I

    .line 955
    add-int/lit16 v1, v0, 0xef

    .line 957
    sput v2, Lorg/telegram/messenger/NotificationCenter;->appConfigUpdated:I

    .line 959
    add-int/lit16 v2, v0, 0xf0

    .line 961
    sput v1, Lorg/telegram/messenger/NotificationCenter;->activeAuctionsUpdated:I

    .line 963
    add-int/lit16 v1, v0, 0xf1

    .line 965
    sput v2, Lorg/telegram/messenger/NotificationCenter;->conferenceEmojiUpdated:I

    .line 967
    add-int/lit16 v2, v0, 0xf2

    .line 969
    sput v1, Lorg/telegram/messenger/NotificationCenter;->contentSettingsLoaded:I

    .line 971
    add-int/lit16 v1, v0, 0xf3

    .line 973
    sput v2, Lorg/telegram/messenger/NotificationCenter;->musicListLoaded:I

    .line 975
    add-int/lit16 v2, v0, 0xf4

    .line 977
    sput v1, Lorg/telegram/messenger/NotificationCenter;->musicIdsLoaded:I

    .line 979
    add-int/lit16 v1, v0, 0xf5

    .line 981
    sput v2, Lorg/telegram/messenger/NotificationCenter;->profileMusicUpdated:I

    .line 983
    add-int/lit16 v2, v0, 0xf6

    .line 985
    sput v1, Lorg/telegram/messenger/NotificationCenter;->updatedChatRanks:I

    .line 987
    add-int/lit16 v1, v0, 0xf7

    .line 989
    sput v2, Lorg/telegram/messenger/NotificationCenter;->joinedGroup:I

    .line 991
    add-int/lit16 v2, v0, 0xf8

    .line 993
    sput v1, Lorg/telegram/messenger/NotificationCenter;->loadedAiComposeTones:I

    .line 995
    add-int/lit16 v1, v0, 0xf9

    .line 997
    sput v2, Lorg/telegram/messenger/NotificationCenter;->updatedChatbot:I

    .line 999
    add-int/lit16 v2, v0, 0xfa

    .line 1001
    sput v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 1003
    add-int/lit16 v1, v0, 0xfb

    .line 1005
    sput v2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 1007
    add-int/lit16 v2, v0, 0xfc

    .line 1009
    sput v1, Lorg/telegram/messenger/NotificationCenter;->activeAccountChanged:I

    .line 1011
    add-int/lit16 v1, v0, 0xfd

    .line 1013
    sput v2, Lorg/telegram/messenger/NotificationCenter;->pushMessagesUpdated:I

    .line 1015
    add-int/lit16 v2, v0, 0xfe

    .line 1017
    sput v1, Lorg/telegram/messenger/NotificationCenter;->wallpapersDidLoad:I

    .line 1019
    add-int/lit16 v1, v0, 0xff

    .line 1021
    sput v2, Lorg/telegram/messenger/NotificationCenter;->wallpapersNeedReload:I

    .line 1023
    add-int/lit16 v2, v0, 0x100

    .line 1025
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didReceiveSmsCode:I

    .line 1027
    add-int/lit16 v1, v0, 0x101

    .line 1029
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didReceiveCall:I

    .line 1031
    add-int/lit16 v2, v0, 0x102

    .line 1033
    sput v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 1035
    add-int/lit16 v1, v0, 0x103

    .line 1037
    sput v2, Lorg/telegram/messenger/NotificationCenter;->invalidateMotionBackground:I

    .line 1039
    add-int/lit16 v2, v0, 0x104

    .line 1041
    sput v1, Lorg/telegram/messenger/NotificationCenter;->closeOtherAppActivities:I

    .line 1043
    add-int/lit16 v1, v0, 0x105

    .line 1045
    sput v2, Lorg/telegram/messenger/NotificationCenter;->cameraInitied:I

    .line 1047
    add-int/lit16 v2, v0, 0x106

    .line 1049
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didReplacedPhotoInMemCache:I

    .line 1051
    add-int/lit16 v1, v0, 0x107

    .line 1053
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didSetNewTheme:I

    .line 1055
    add-int/lit16 v2, v0, 0x108

    .line 1057
    sput v1, Lorg/telegram/messenger/NotificationCenter;->themeListUpdated:I

    .line 1059
    add-int/lit16 v1, v0, 0x109

    .line 1061
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didApplyNewTheme:I

    .line 1063
    add-int/lit16 v2, v0, 0x10a

    .line 1065
    sput v1, Lorg/telegram/messenger/NotificationCenter;->themeAccentListUpdated:I

    .line 1067
    add-int/lit16 v1, v0, 0x10b

    .line 1069
    sput v2, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 1071
    add-int/lit16 v2, v0, 0x10c

    .line 1073
    sput v1, Lorg/telegram/messenger/NotificationCenter;->needShareTheme:I

    .line 1075
    add-int/lit16 v1, v0, 0x10d

    .line 1077
    sput v2, Lorg/telegram/messenger/NotificationCenter;->needSetDayNightTheme:I

    .line 1079
    add-int/lit16 v2, v0, 0x10e

    .line 1081
    sput v1, Lorg/telegram/messenger/NotificationCenter;->goingToPreviewTheme:I

    .line 1083
    add-int/lit16 v1, v0, 0x10f

    .line 1085
    sput v2, Lorg/telegram/messenger/NotificationCenter;->locationPermissionGranted:I

    .line 1087
    add-int/lit16 v2, v0, 0x110

    .line 1089
    sput v1, Lorg/telegram/messenger/NotificationCenter;->locationPermissionDenied:I

    .line 1091
    add-int/lit16 v1, v0, 0x111

    .line 1093
    sput v2, Lorg/telegram/messenger/NotificationCenter;->reloadInterface:I

    .line 1095
    add-int/lit16 v2, v0, 0x112

    .line 1097
    sput v1, Lorg/telegram/messenger/NotificationCenter;->suggestedLangpack:I

    .line 1099
    add-int/lit16 v1, v0, 0x113

    .line 1101
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didSetNewWallpapper:I

    .line 1103
    add-int/lit16 v2, v0, 0x114

    .line 1105
    sput v1, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 1107
    add-int/lit16 v1, v0, 0x115

    .line 1109
    sput v2, Lorg/telegram/messenger/NotificationCenter;->proxyCheckDone:I

    .line 1111
    add-int/lit16 v2, v0, 0x116

    .line 1113
    sput v1, Lorg/telegram/messenger/NotificationCenter;->proxyChangedByRotation:I

    .line 1115
    add-int/lit16 v1, v0, 0x117

    .line 1117
    sput v2, Lorg/telegram/messenger/NotificationCenter;->liveLocationsChanged:I

    .line 1119
    add-int/lit16 v2, v0, 0x118

    .line 1121
    sput v1, Lorg/telegram/messenger/NotificationCenter;->newLocationAvailable:I

    .line 1123
    add-int/lit16 v1, v0, 0x119

    .line 1125
    sput v2, Lorg/telegram/messenger/NotificationCenter;->liveLocationsCacheChanged:I

    .line 1127
    add-int/lit16 v2, v0, 0x11a

    .line 1129
    sput v1, Lorg/telegram/messenger/NotificationCenter;->notificationsCountUpdated:I

    .line 1131
    add-int/lit16 v1, v0, 0x11b

    .line 1133
    sput v2, Lorg/telegram/messenger/NotificationCenter;->playerDidStartPlaying:I

    .line 1135
    add-int/lit16 v2, v0, 0x11c

    .line 1137
    sput v1, Lorg/telegram/messenger/NotificationCenter;->closeSearchByActiveAction:I

    .line 1139
    add-int/lit16 v1, v0, 0x11d

    .line 1141
    sput v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingSpeedChanged:I

    .line 1143
    add-int/lit16 v2, v0, 0x11e

    .line 1145
    sput v1, Lorg/telegram/messenger/NotificationCenter;->screenStateChanged:I

    .line 1147
    add-int/lit16 v1, v0, 0x11f

    .line 1149
    sput v2, Lorg/telegram/messenger/NotificationCenter;->didClearDatabase:I

    .line 1151
    add-int/lit16 v2, v0, 0x120

    .line 1153
    sput v1, Lorg/telegram/messenger/NotificationCenter;->voipServiceCreated:I

    .line 1155
    add-int/lit16 v1, v0, 0x121

    .line 1157
    sput v2, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 1159
    add-int/lit16 v2, v0, 0x122

    .line 1161
    sput v1, Lorg/telegram/messenger/NotificationCenter;->webRtcSpeakerAmplitudeEvent:I

    .line 1163
    add-int/lit16 v1, v0, 0x123

    .line 1165
    sput v2, Lorg/telegram/messenger/NotificationCenter;->showBulletin:I

    .line 1167
    add-int/lit16 v2, v0, 0x124

    .line 1169
    sput v1, Lorg/telegram/messenger/NotificationCenter;->appUpdateAvailable:I

    .line 1171
    add-int/lit16 v1, v0, 0x125

    .line 1173
    sput v2, Lorg/telegram/messenger/NotificationCenter;->appUpdateLoading:I

    .line 1175
    add-int/lit16 v2, v0, 0x126

    .line 1177
    sput v1, Lorg/telegram/messenger/NotificationCenter;->onDatabaseMigration:I

    .line 1179
    add-int/lit16 v1, v0, 0x127

    .line 1181
    sput v2, Lorg/telegram/messenger/NotificationCenter;->onEmojiInteractionsReceived:I

    .line 1183
    add-int/lit16 v2, v0, 0x128

    .line 1185
    sput v1, Lorg/telegram/messenger/NotificationCenter;->emojiPreviewThemesChanged:I

    .line 1187
    add-int/lit16 v1, v0, 0x129

    .line 1189
    sput v2, Lorg/telegram/messenger/NotificationCenter;->reactionsDidLoad:I

    .line 1191
    add-int/lit16 v2, v0, 0x12a

    .line 1193
    sput v1, Lorg/telegram/messenger/NotificationCenter;->attachMenuBotsDidLoad:I

    .line 1195
    add-int/lit16 v1, v0, 0x12b

    .line 1197
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatAvailableReactionsUpdated:I

    .line 1199
    add-int/lit16 v2, v0, 0x12c

    .line 1201
    sput v1, Lorg/telegram/messenger/NotificationCenter;->dialogsUnreadReactionsCounterChanged:I

    .line 1203
    add-int/lit16 v1, v0, 0x12d

    .line 1205
    sput v2, Lorg/telegram/messenger/NotificationCenter;->dialogsUnreadPollVotesCounterChanged:I

    .line 1207
    add-int/lit16 v2, v0, 0x12e

    .line 1209
    sput v1, Lorg/telegram/messenger/NotificationCenter;->onDatabaseOpened:I

    .line 1211
    add-int/lit16 v1, v0, 0x12f

    .line 1213
    sput v2, Lorg/telegram/messenger/NotificationCenter;->onDownloadingFilesChanged:I

    .line 1215
    add-int/lit16 v2, v0, 0x130

    .line 1217
    sput v1, Lorg/telegram/messenger/NotificationCenter;->onActivityResultReceived:I

    .line 1219
    add-int/lit16 v1, v0, 0x131

    .line 1221
    sput v2, Lorg/telegram/messenger/NotificationCenter;->onRequestPermissionResultReceived:I

    .line 1223
    add-int/lit16 v2, v0, 0x132

    .line 1225
    sput v1, Lorg/telegram/messenger/NotificationCenter;->onUserRingtonesUpdated:I

    .line 1227
    add-int/lit16 v1, v0, 0x133

    .line 1229
    sput v2, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 1231
    add-int/lit16 v2, v0, 0x134

    .line 1233
    sput v1, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 1235
    add-int/lit16 v1, v0, 0x135

    .line 1237
    sput v2, Lorg/telegram/messenger/NotificationCenter;->premiumStatusChangedGlobal:I

    .line 1239
    add-int/lit16 v2, v0, 0x136

    .line 1241
    sput v1, Lorg/telegram/messenger/NotificationCenter;->currentUserShowLimitReachedDialog:I

    .line 1243
    add-int/lit16 v1, v0, 0x137

    .line 1245
    sput v2, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    .line 1247
    add-int/lit16 v2, v0, 0x138

    .line 1249
    sput v1, Lorg/telegram/messenger/NotificationCenter;->billingConfirmPurchaseError:I

    .line 1251
    add-int/lit16 v1, v0, 0x139

    .line 1253
    sput v2, Lorg/telegram/messenger/NotificationCenter;->premiumStickersPreviewLoaded:I

    .line 1255
    add-int/lit16 v2, v0, 0x13a

    .line 1257
    sput v1, Lorg/telegram/messenger/NotificationCenter;->userEmojiStatusUpdated:I

    .line 1259
    add-int/lit16 v1, v0, 0x13b

    .line 1261
    sput v2, Lorg/telegram/messenger/NotificationCenter;->requestPermissions:I

    .line 1263
    add-int/lit16 v2, v0, 0x13c

    .line 1265
    sput v1, Lorg/telegram/messenger/NotificationCenter;->permissionsGranted:I

    .line 1267
    add-int/lit16 v1, v0, 0x13d

    .line 1269
    sput v2, Lorg/telegram/messenger/NotificationCenter;->activityPermissionsGranted:I

    .line 1271
    add-int/lit16 v2, v0, 0x13e

    .line 1273
    sput v1, Lorg/telegram/messenger/NotificationCenter;->topicsDidLoaded:I

    .line 1275
    add-int/lit16 v1, v0, 0x13f

    .line 1277
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatSwitchedForum:I

    .line 1279
    add-int/lit16 v2, v0, 0x140

    .line 1281
    sput v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateGlobalAutoDeleteTimer:I

    .line 1283
    add-int/lit16 v1, v0, 0x141

    .line 1285
    sput v2, Lorg/telegram/messenger/NotificationCenter;->onDatabaseReset:I

    .line 1287
    add-int/lit16 v2, v0, 0x142

    .line 1289
    sput v1, Lorg/telegram/messenger/NotificationCenter;->wallpaperSettedToUser:I

    .line 1291
    add-int/lit16 v1, v0, 0x143

    .line 1293
    sput v2, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 1295
    add-int/lit16 v2, v0, 0x144

    .line 1297
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storyDeleted:I

    .line 1299
    add-int/lit16 v1, v0, 0x145

    .line 1301
    sput v2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 1303
    add-int/lit16 v2, v0, 0x146

    .line 1305
    sput v1, Lorg/telegram/messenger/NotificationCenter;->storiesDraftsUpdated:I

    .line 1307
    add-int/lit16 v1, v0, 0x147

    .line 1309
    sput v2, Lorg/telegram/messenger/NotificationCenter;->chatlistFolderUpdate:I

    .line 1311
    add-int/lit16 v2, v0, 0x148

    .line 1313
    sput v1, Lorg/telegram/messenger/NotificationCenter;->uploadStoryProgress:I

    .line 1315
    add-int/lit16 v1, v0, 0x149

    .line 1317
    sput v2, Lorg/telegram/messenger/NotificationCenter;->uploadStoryEnd:I

    .line 1319
    add-int/lit16 v2, v0, 0x14a

    .line 1321
    sput v1, Lorg/telegram/messenger/NotificationCenter;->customTypefacesLoaded:I

    .line 1323
    add-int/lit16 v1, v0, 0x14b

    .line 1325
    sput v2, Lorg/telegram/messenger/NotificationCenter;->stealthModeChanged:I

    .line 1327
    add-int/lit16 v2, v0, 0x14c

    .line 1329
    sput v1, Lorg/telegram/messenger/NotificationCenter;->onReceivedChannelDifference:I

    .line 1331
    add-int/lit16 v1, v0, 0x14d

    .line 1333
    sput v2, Lorg/telegram/messenger/NotificationCenter;->storiesReadUpdated:I

    .line 1335
    add-int/lit16 v2, v0, 0x14e

    .line 1337
    sput v1, Lorg/telegram/messenger/NotificationCenter;->nearEarEvent:I

    .line 1339
    add-int/lit16 v1, v0, 0x14f

    .line 1341
    sput v2, Lorg/telegram/messenger/NotificationCenter;->translationModelDownloading:I

    .line 1343
    add-int/lit16 v2, v0, 0x150

    .line 1345
    sput v1, Lorg/telegram/messenger/NotificationCenter;->translationModelDownloaded:I

    .line 1347
    add-int/lit16 v1, v0, 0x151

    .line 1349
    sput v2, Lorg/telegram/messenger/NotificationCenter;->botForumTopicDidCreate:I

    .line 1351
    add-int/lit16 v2, v0, 0x152

    .line 1353
    sput v1, Lorg/telegram/messenger/NotificationCenter;->botForumDraftUpdate:I

    .line 1355
    add-int/lit16 v1, v0, 0x153

    .line 1357
    sput v2, Lorg/telegram/messenger/NotificationCenter;->botForumDraftDelete:I

    .line 1359
    add-int/lit16 v2, v0, 0x154

    .line 1361
    sput v1, Lorg/telegram/messenger/NotificationCenter;->tlSchemeParseException:I

    .line 1363
    add-int/lit16 v1, v0, 0x155

    .line 1365
    sput v2, Lorg/telegram/messenger/NotificationCenter;->memoryLeakFoundException:I

    .line 1367
    add-int/lit16 v2, v0, 0x156

    .line 1369
    sput v1, Lorg/telegram/messenger/NotificationCenter;->callTabsVisibleToggled:I

    .line 1371
    add-int/lit16 v1, v0, 0x157

    .line 1373
    sput v2, Lorg/telegram/messenger/NotificationCenter;->contactsPermissionBadgeCheck:I

    .line 1375
    add-int/lit16 v2, v0, 0x158

    .line 1377
    sput v1, Lorg/telegram/messenger/NotificationCenter;->guardBotDecisionResult:I

    .line 1379
    add-int/lit16 v1, v0, 0x159

    .line 1381
    sput v2, Lorg/telegram/messenger/NotificationCenter;->webBrowserSettingsUpdate:I

    .line 1383
    add-int/lit16 v2, v0, 0x15a

    .line 1385
    sput v1, Lorg/telegram/messenger/NotificationCenter;->communityPendingRequestsUpdate:I

    .line 1387
    add-int/lit16 v1, v0, 0x15b

    .line 1389
    sput v2, Lorg/telegram/messenger/NotificationCenter;->communitySwitchedCollapsed:I

    .line 1391
    add-int/lit16 v2, v0, 0x15c

    .line 1393
    sput v1, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 1395
    add-int/lit16 v0, v0, 0x15d

    .line 1397
    sput v0, Lorg/telegram/messenger/NotificationCenter;->totalEvents:I

    .line 1399
    sput v2, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 1401
    const/4 v0, 0x5

    .line 1402
    new-array v0, v0, [Lorg/telegram/messenger/NotificationCenter;

    .line 1404
    sput-object v0, Lorg/telegram/messenger/NotificationCenter;->Instance:[Lorg/telegram/messenger/NotificationCenter;

    .line 1406
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    const/16 v1, 0xa

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPosts:Ljava/util/ArrayList;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnables:Ljava/util/ArrayList;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnablesTmp:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPostsTmp:Ljava/util/ArrayList;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressPointer:I

    .line 68
    new-instance v0, Ljava/util/HashSet;

    .line 70
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 73
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->heavyOperationsCounter:Ljava/util/HashSet;

    .line 75
    new-instance v0, Landroid/util/SparseArray;

    .line 77
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 80
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 82
    new-instance v0, Landroid/util/SparseArray;

    .line 84
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 87
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->alreadyPostedRunnubles:Landroid/util/SparseArray;

    .line 89
    iput p1, p0, Lorg/telegram/messenger/NotificationCenter;->currentAccount:I

    .line 91
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/NotificationCenter;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->lambda$postNotificationNameOnUIThread$1(I[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserverInternal(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 4
    return-void
.end method

.method private addObserverInternal(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string p2, "addObserver allowed only from MAIN thread"

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    if-nez v0, :cond_2

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 51
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 60
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    if-nez v0, :cond_4

    .line 68
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 70
    invoke-direct {p0, p2}, Lorg/telegram/messenger/NotificationCenter;->createArrayForId(I)Ljava/util/ArrayList;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    move-object v0, v1

    .line 78
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 90
    if-eqz p1, :cond_6

    .line 92
    sget-boolean p1, Lorg/telegram/messenger/NotificationCenter;->alreadyLogged:Z

    .line 94
    if-nez p1, :cond_6

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result p1

    .line 100
    const/16 v0, 0x3e8

    .line 102
    if-le p1, v0, :cond_6

    .line 104
    const/4 p1, 0x1

    .line 105
    sput-boolean p1, Lorg/telegram/messenger/NotificationCenter;->alreadyLogged:Z

    .line 107
    new-instance v0, Ljava/lang/RuntimeException;

    .line 109
    const-string v1, "Total observers more than 1000, need check for memory leak. "

    .line 111
    invoke-static {p2, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-static {v0, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 121
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/NotificationCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/NotificationCenter;I[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->lambda$postNotificationDebounced$2(I[Ljava/lang/Object;I)V

    return-void
.end method

.method private checkForExpiredNotifications()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v1

    .line 18
    const/4 v3, 0x0

    .line 19
    const-wide v4, 0x7fffffffffffffffL

    .line 24
    move v6, v3

    .line 25
    move-wide v7, v4

    .line 26
    :goto_0
    iget-object v9, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 31
    move-result v9

    .line 32
    if-ge v6, v9, :cond_3

    .line 34
    iget-object v9, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;

    .line 42
    iget-wide v9, v9, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;->time:J

    .line 44
    sub-long v11, v1, v9

    .line 46
    const-wide/16 v13, 0x3e8

    .line 48
    cmp-long v11, v11, v13

    .line 50
    if-lez v11, :cond_2

    .line 52
    if-nez v0, :cond_1

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    :cond_1
    iget-object v9, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 61
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    move-result v9

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 76
    move-result-wide v7

    .line 77
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v0, :cond_4

    .line 82
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v6

    .line 86
    if-ge v3, v6, :cond_4

    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v6

    .line 98
    invoke-virtual {p0, v6}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    cmp-long v0, v7, v4

    .line 106
    if-eqz v0, :cond_5

    .line 108
    const-wide/16 v3, 0x1399

    .line 110
    sub-long/2addr v1, v7

    .line 111
    sub-long/2addr v3, v1

    .line 112
    new-instance v0, Lorg/telegram/messenger/dh;

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/dh;-><init>(Lorg/telegram/messenger/NotificationCenter;I)V

    .line 118
    const-wide/16 v1, 0x11

    .line 120
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 127
    :cond_5
    :goto_3
    return-void
.end method

.method private createArrayForId(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didReplacedPhotoInMemCache:I

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    sget v0, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    sget v0, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    return-object p1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lorg/telegram/messenger/NotificationCenter$UniqArrayList;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter$UniqArrayList;-><init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$1;)V

    .line 26
    return-object p1
.end method

.method public static synthetic d(ILorg/telegram/messenger/Utilities$Callback;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/NotificationCenter;->lambda$listen$4(ILorg/telegram/messenger/Utilities$Callback;II[Ljava/lang/Object;)V

    return-void
.end method

.method public static diffObserverDumps(Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 11
    move-result v4

    .line 12
    const-string v5, ")"

    .line 14
    const-string v6, "key="

    .line 16
    const-string v7, "ObserverDiff"

    .line 18
    if-ge v3, v4, :cond_2

    .line 20
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v8

    .line 34
    invoke-virtual {p1, v4, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v9

    .line 44
    if-ne v9, v0, :cond_0

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v4, " REMOVED (was "

    .line 56
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    if-eq v8, v9, :cond_1

    .line 75
    const-string v5, " CHANGED: "

    .line 77
    const-string v10, " -> "

    .line 79
    invoke-static {v6, v4, v5, v8, v10}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 99
    move-result v3

    .line 100
    if-ge v2, v3, :cond_4

    .line 102
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v4

    .line 116
    if-ne v4, v0, :cond_3

    .line 118
    const-string v4, " ADDED (size="

    .line 120
    invoke-static {v3, v6, v4}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/NotificationCenter;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Lorg/telegram/messenger/eh;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/NotificationCenter;->lambda$listen$5(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/NotificationCenter;->lambda$listenEmojiLoading$6(Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/NotificationCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/NotificationCenter;->lambda$checkForExpiredNotifications$0()V

    return-void
.end method

.method public static getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->globalInstance:Lorg/telegram/messenger/NotificationCenter;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lorg/telegram/messenger/NotificationCenter;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->globalInstance:Lorg/telegram/messenger/NotificationCenter;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lorg/telegram/messenger/NotificationCenter;

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v0, v2}, Lorg/telegram/messenger/NotificationCenter;-><init>(I)V

    .line 18
    sput-object v0, Lorg/telegram/messenger/NotificationCenter;->globalInstance:Lorg/telegram/messenger/NotificationCenter;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v1

    .line 24
    return-object v0

    .line 25
    :goto_1
    monitor-exit v1

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static getInstance(I)Lorg/telegram/messenger/NotificationCenter;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->Instance:[Lorg/telegram/messenger/NotificationCenter;

    .line 3
    aget-object v0, v0, p0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-class v1, Lorg/telegram/messenger/NotificationCenter;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->Instance:[Lorg/telegram/messenger/NotificationCenter;

    .line 12
    aget-object v0, v0, p0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->Instance:[Lorg/telegram/messenger/NotificationCenter;

    .line 18
    new-instance v2, Lorg/telegram/messenger/NotificationCenter;

    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/messenger/NotificationCenter;-><init>(I)V

    .line 23
    aput-object v2, v0, p0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->lambda$listen$3()V

    return-void
.end method

.method private static isContextDestroyed(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    check-cast p0, Landroid/content/ContextWrapper;

    .line 22
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->isContextDestroyed(Landroid/content/Context;)Z

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return v0
.end method

.method private synthetic lambda$checkForExpiredNotifications$0()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/dh;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/dh;-><init>(Lorg/telegram/messenger/NotificationCenter;I)V

    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    .line 9
    return-void
.end method

.method private static synthetic lambda$listen$3()V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$listen$4(ILorg/telegram/messenger/Utilities$Callback;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-ne p2, p0, :cond_0

    .line 3
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$listen$5(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    invoke-virtual {p0, p3, p4}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$listenEmojiLoading$6(Landroid/view/View;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$postNotificationDebounced$2(I[Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameInternal(IZ[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->alreadyPostedRunnubles:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    return-void
.end method

.method private synthetic lambda$postNotificationNameOnUIThread$1(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static listenEmojiLoading(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 7
    new-instance v2, Lorg/telegram/messenger/e1;

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/e1;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v0, p0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->listen(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;

    .line 16
    return-void
.end method

.method private postNotificationDebounced(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x10

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->alreadyPostedRunnubles:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lorg/telegram/messenger/e5;

    .line 19
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/telegram/messenger/e5;-><init>(Lorg/telegram/messenger/NotificationCenter;I[Ljava/lang/Object;I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->alreadyPostedRunnubles:Landroid/util/SparseArray;

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    const-wide/16 p1, 0xfa

    .line 29
    invoke-static {v1, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    return-void
.end method

.method public static sanitize()V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->globalInstance:Lorg/telegram/messenger/NotificationCenter;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->sanitizeInternal(Lorg/telegram/messenger/NotificationCenter;)V

    .line 6
    sget-object v0, Lorg/telegram/messenger/NotificationCenter;->Instance:[Lorg/telegram/messenger/NotificationCenter;

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    aget-object v3, v0, v2

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/NotificationCenter;->sanitizeInternal(Lorg/telegram/messenger/NotificationCenter;)V

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private static sanitizeInternal(Lorg/telegram/messenger/NotificationCenter;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_8

    .line 14
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 34
    :goto_1
    if-ltz v3, :cond_7

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 42
    instance-of v5, v4, Lorg/telegram/messenger/NotificationCenter$WeakObserversGroupImpl;

    .line 44
    if-eqz v5, :cond_1

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_1
    instance-of v5, v4, Lorg/telegram/messenger/BaseController;

    .line 50
    if-eqz v5, :cond_2

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_2
    instance-of v5, v4, Landroid/content/Context;

    .line 56
    const-string v6, "MEMORY_LEAK observer "

    .line 58
    if-eqz v5, :cond_3

    .line 60
    check-cast v4, Landroid/content/Context;

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/NotificationCenter;->isContextDestroyed(Landroid/content/Context;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v5, " with destroyed Context"

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    instance-of v5, v4, Landroid/view/View;

    .line 94
    if-eqz v5, :cond_4

    .line 96
    check-cast v4, Landroid/view/View;

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lorg/telegram/messenger/NotificationCenter;->isContextDestroyed(Landroid/content/Context;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v5, " with View with destroyed Context"

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 134
    if-eqz v5, :cond_5

    .line 136
    check-cast v4, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 138
    iget-boolean v4, v4, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 140
    if-eqz v4, :cond_6

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    const-string v5, " with destroyed BaseFragment"

    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    instance-of v5, v4, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 168
    if-eqz v5, :cond_6

    .line 170
    check-cast v4, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 172
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    const-string v5, " with destroyed BottomSheet"

    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 201
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 203
    goto/16 :goto_1

    .line 205
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_8
    :goto_3
    return-void
.end method

.method private shouldDebounce(I[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method


# virtual methods
.method public addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
        since = "use createWeakObserversGroup or createObserversGroup"
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserverInternal(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 4
    return-void
.end method

.method public addPostponeNotificationsCallback(Lorg/telegram/messenger/NotificationCenter$PostponeNotificationCallback;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string v0, "PostponeNotificationsCallback allowed only from MAIN thread"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_2
    return-void
.end method

.method public createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;-><init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Lorg/telegram/messenger/NotificationCenter$1;)V

    .line 7
    return-object v0
.end method

.method public createWeakObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/NotificationCenter$WeakObserversGroupImpl;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/NotificationCenter$WeakObserversGroupImpl;-><init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Lorg/telegram/messenger/NotificationCenter$1;)V

    .line 7
    return-object v0
.end method

.method public doOnIdle(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/NotificationCenter;->isAnimationInProgress()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnables:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    return-void
.end method

.method public dumpObservers()Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 16
    iget-object v3, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 24
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v4, v1

    .line 38
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public getCurrentHeavyOperationFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/NotificationCenter;->currentHeavyOperationFlags:I

    .line 3
    return v0
.end method

.method public getObservers(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    return-object p1
.end method

.method public getObserversSize()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    move v1, v2

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public hasObservers(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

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

.method public isAnimationInProgress()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressCount:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public listen(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "[",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v4, Lorg/telegram/messenger/eh;

    .line 8
    invoke-direct {v4, p2, p3}, Lorg/telegram/messenger/eh;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 11
    new-instance v3, Lorg/telegram/messenger/NotificationCenter$1;

    .line 13
    invoke-direct {v3, p0, v4, p2}, Lorg/telegram/messenger/NotificationCenter$1;-><init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    new-instance v0, Lac/j4;

    .line 21
    const/16 v6, 0xb

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move v5, p2

    .line 26
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    new-instance p1, Lorg/telegram/messenger/z1;

    .line 32
    const/16 p2, 0x10

    .line 34
    invoke-direct {p1, p2}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 37
    return-object p1
.end method

.method public onAnimationFinish(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget v0, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressCount:I

    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressCount:I

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->heavyOperationsCounter:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->heavyOperationsCounter:Ljava/util/HashSet;

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 39
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->heavyOperationsCounter:Ljava/util/HashSet;

    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 50
    move-result-object p1

    .line 51
    sget v0, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 53
    const/16 v2, 0x200

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v1, v3

    .line 64
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 67
    :cond_0
    iget p1, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressCount:I

    .line 69
    if-nez p1, :cond_1

    .line 71
    invoke-virtual {p0}, Lorg/telegram/messenger/NotificationCenter;->runDelayedNotifications()V

    .line 74
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    .line 76
    if-eqz p1, :cond_2

    .line 78
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 80
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 86
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    .line 88
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 91
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    .line 94
    :cond_2
    return-void
.end method

.method public varargs postNotificationName(I[Ljava/lang/Object;)V
    .locals 13

    .line 1
    sget v0, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    sget v0, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didReplacedPhotoInMemCache:I

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    sget v0, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    sget v0, Lorg/telegram/messenger/NotificationCenter;->invalidateMotionBackground:I

    .line 21
    if-eq p1, v0, :cond_1

    .line 23
    sget v0, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 25
    if-eq p1, v0, :cond_1

    .line 27
    sget v0, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer2:I

    .line 29
    if-ne p1, v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v0, v1

    .line 35
    :goto_1
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_8

    .line 38
    iget-object v4, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 40
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_8

    .line 46
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 51
    move-result v0

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v4

    .line 56
    move v6, v2

    .line 57
    move v7, v6

    .line 58
    :goto_2
    iget-object v8, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 60
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 63
    move-result v8

    .line 64
    if-ge v6, v8, :cond_6

    .line 66
    iget-object v8, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 68
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;

    .line 74
    iget-wide v9, v8, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;->time:J

    .line 76
    sub-long v9, v4, v9

    .line 78
    const-wide/16 v11, 0x1399

    .line 80
    cmp-long v9, v9, v11

    .line 82
    if-lez v9, :cond_3

    .line 84
    if-nez v3, :cond_2

    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    :cond_2
    iget-object v9, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 93
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 96
    move-result v9

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_3
    iget-object v8, v8, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;->allowedIds:[I

    .line 106
    if-eqz v8, :cond_6

    .line 108
    move v9, v2

    .line 109
    :goto_3
    array-length v10, v8

    .line 110
    if-ge v9, v10, :cond_5

    .line 112
    aget v10, v8, v9

    .line 114
    if-ne v10, p1, :cond_4

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    if-ne v0, v7, :cond_7

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v1, v2

    .line 129
    :goto_5
    move v0, v1

    .line 130
    :cond_8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 132
    if-ne p1, v1, :cond_9

    .line 134
    aget-object v1, p2, v2

    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 138
    iget v4, p0, Lorg/telegram/messenger/NotificationCenter;->currentHeavyOperationFlags:I

    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v1

    .line 144
    not-int v1, v1

    .line 145
    and-int/2addr v1, v4

    .line 146
    iput v1, p0, Lorg/telegram/messenger/NotificationCenter;->currentHeavyOperationFlags:I

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    sget v1, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 151
    if-ne p1, v1, :cond_a

    .line 153
    aget-object v1, p2, v2

    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 157
    iget v4, p0, Lorg/telegram/messenger/NotificationCenter;->currentHeavyOperationFlags:I

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v1

    .line 163
    or-int/2addr v1, v4

    .line 164
    iput v1, p0, Lorg/telegram/messenger/NotificationCenter;->currentHeavyOperationFlags:I

    .line 166
    :cond_a
    :goto_6
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->shouldDebounce(I[Ljava/lang/Object;)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_b

    .line 172
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 174
    if-eqz v1, :cond_b

    .line 176
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationDebounced(I[Ljava/lang/Object;)V

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameInternal(IZ[Ljava/lang/Object;)V

    .line 183
    :goto_7
    if-eqz v3, :cond_c

    .line 185
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result p1

    .line 189
    if-ge v2, p1, :cond_c

    .line 191
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Integer;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 206
    goto :goto_8

    .line 207
    :cond_c
    return-void
.end method

.method public varargs postNotificationNameInternal(IZ[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string/jumbo p2, "postNotificationName allowed only from MAIN thread"

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    if-nez p2, :cond_2

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/NotificationCenter;->isAnimationInProgress()Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    new-instance p2, Lorg/telegram/messenger/NotificationCenter$DelayedPost;

    .line 42
    invoke-direct {p2, p1, p3, v0}, Lorg/telegram/messenger/NotificationCenter$DelayedPost;-><init>(I[Ljava/lang/Object;Lorg/telegram/messenger/NotificationCenter$1;)V

    .line 45
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPosts:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez p2, :cond_4

    .line 60
    move p2, v1

    .line 61
    :goto_1
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    if-ge p2, v2, :cond_4

    .line 69
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/messenger/NotificationCenter$PostponeNotificationCallback;

    .line 77
    iget v3, p0, Lorg/telegram/messenger/NotificationCenter;->currentAccount:I

    .line 79
    invoke-interface {v2, p1, v3, p3}, Lorg/telegram/messenger/NotificationCenter$PostponeNotificationCallback;->needPostpone(II[Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPosts:Ljava/util/ArrayList;

    .line 87
    new-instance v1, Lorg/telegram/messenger/NotificationCenter$DelayedPost;

    .line 89
    invoke-direct {v1, p1, p3, v0}, Lorg/telegram/messenger/NotificationCenter$DelayedPost;-><init>(I[Ljava/lang/Object;Lorg/telegram/messenger/NotificationCenter$1;)V

    .line 92
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    return-void

    .line 96
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget p2, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 103
    iput p2, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 105
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 107
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/ArrayList;

    .line 113
    if-eqz p2, :cond_5

    .line 115
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 121
    move v0, v1

    .line 122
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v2

    .line 126
    if-ge v0, v2, :cond_5

    .line 128
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 134
    iget v3, p0, Lorg/telegram/messenger/NotificationCenter;->currentAccount:I

    .line 136
    invoke-interface {v2, p1, v3, p3}, Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget p1, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 144
    add-int/lit8 p1, p1, -0x1

    .line 146
    iput p1, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 148
    if-nez p1, :cond_b

    .line 150
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 152
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_8

    .line 158
    move p1, v1

    .line 159
    :goto_3
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 164
    move-result p2

    .line 165
    if-ge p1, p2, :cond_7

    .line 167
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 169
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 172
    move-result p2

    .line 173
    iget-object p3, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 175
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Ljava/util/ArrayList;

    .line 181
    move v0, v1

    .line 182
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v2

    .line 186
    if-ge v0, v2, :cond_6

    .line 188
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 194
    invoke-virtual {p0, v2, p2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 205
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 208
    :cond_8
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 210
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_b

    .line 216
    move p1, v1

    .line 217
    :goto_5
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 219
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 222
    move-result p2

    .line 223
    if-ge p1, p2, :cond_a

    .line 225
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 227
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 230
    move-result p2

    .line 231
    iget-object p3, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 233
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Ljava/util/ArrayList;

    .line 239
    move v0, v1

    .line 240
    :goto_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v2

    .line 244
    if-ge v0, v2, :cond_9

    .line 246
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 252
    invoke-direct {p0, v2, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserverInternal(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 257
    goto :goto_6

    .line 258
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->addAfterBroadcast:Landroid/util/SparseArray;

    .line 263
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 266
    :cond_b
    return-void
.end method

.method public varargs postNotificationNameOnUIThread(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/x4;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/messenger/x4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public removeDelayed(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnables:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string/jumbo p2, "removeObserver allowed only from MAIN thread"

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/NotificationCenter;->broadcasting:I

    .line 33
    if-eqz v0, :cond_3

    .line 35
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 37
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    if-nez v0, :cond_2

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter;->removeAfterBroadcast:Landroid/util/SparseArray;

    .line 52
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->observers:Landroid/util/SparseArray;

    .line 61
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/util/ArrayList;

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    :cond_4
    return-void
.end method

.method public removePostponeNotificationsCallback(Lorg/telegram/messenger/NotificationCenter$PostponeNotificationCallback;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    const-string/jumbo v0, "removePostponeNotificationsCallback allowed only from MAIN thread"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->postponeCallbackList:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, Lorg/telegram/messenger/NotificationCenter;->runDelayedNotifications()V

    .line 42
    :cond_2
    return-void
.end method

.method public runDelayedNotifications()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPosts:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPostsTmp:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPostsTmp:Ljava/util/ArrayList;

    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPosts:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPosts:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    move v0, v1

    .line 28
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPostsTmp:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_0

    .line 36
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPostsTmp:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/telegram/messenger/NotificationCenter$DelayedPost;

    .line 44
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter$DelayedPost;->access$100(Lorg/telegram/messenger/NotificationCenter$DelayedPost;)I

    .line 47
    move-result v3

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter$DelayedPost;->access$200(Lorg/telegram/messenger/NotificationCenter$DelayedPost;)[Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {p0, v3, v4, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameInternal(IZ[Ljava/lang/Object;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedPostsTmp:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnables:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 72
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnablesTmp:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnablesTmp:Ljava/util/ArrayList;

    .line 79
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnables:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnables:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnablesTmp:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v0

    .line 95
    if-ge v1, v0, :cond_2

    .line 97
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnablesTmp:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Runnable;

    .line 105
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->delayedRunnablesTmp:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    :cond_3
    return-void
.end method

.method public setAnimationInProgress(I[I)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->setAnimationInProgress(I[IZ)I

    move-result p1

    return p1
.end method

.method public setAnimationInProgress(I[IZ)I
    .locals 5

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->heavyOperationsCounter:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object p1

    sget v1, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    const/16 v2, 0x200

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {p1, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget p1, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressCount:I

    .line 6
    iget p1, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressPointer:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressPointer:I

    if-eqz p3, :cond_1

    .line 7
    iget-object p3, p0, Lorg/telegram/messenger/NotificationCenter;->heavyOperationsCounter:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    new-instance p1, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;-><init>(Lorg/telegram/messenger/NotificationCenter$1;)V

    .line 9
    iput-object p2, p1, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;->allowedIds:[I

    .line 10
    iget-object p2, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    iget p3, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressPointer:I

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    .line 12
    new-instance p1, Lorg/telegram/messenger/dh;

    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/dh;-><init>(Lorg/telegram/messenger/NotificationCenter;I)V

    iput-object p1, p0, Lorg/telegram/messenger/NotificationCenter;->checkForExpiredNotifications:Ljava/lang/Runnable;

    const-wide/16 p2, 0x1399

    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 13
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/NotificationCenter;->animationInProgressPointer:I

    return p1
.end method

.method public updateAllowedNotifications(I[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter;->allowedNotifications:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p2, p1, Lorg/telegram/messenger/NotificationCenter$AllowedNotifications;->allowedIds:[I

    .line 13
    :cond_0
    return-void
.end method

.method public updateObserver(ZLorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    return-void
.end method
