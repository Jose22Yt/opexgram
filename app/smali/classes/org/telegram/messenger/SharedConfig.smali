.class public Lorg/telegram/messenger/SharedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/SharedConfig$BackgroundActivityPrefs;,
        Lorg/telegram/messenger/SharedConfig$ProxyInfo;,
        Lorg/telegram/messenger/SharedConfig$PerformanceClass;,
        Lorg/telegram/messenger/SharedConfig$PasscodeType;
    }
.end annotation


# static fields
.field private static final LOW_SOC:[I

.field public static final PASSCODE_TYPE_PASSWORD:I = 0x1

.field public static final PASSCODE_TYPE_PIN:I = 0x0

.field public static final PERFORMANCE_CLASS_AVERAGE:I = 0x1

.field public static final PERFORMANCE_CLASS_HIGH:I = 0x2

.field public static final PERFORMANCE_CLASS_LOW:I = 0x0

.field private static final PROXY_CURRENT_SCHEMA_VERSION:I = 0x3

.field private static final PROXY_SCHEMA_V2:I = 0x2

.field private static final PROXY_SCHEMA_V3:I = 0x3

.field public static final SAVE_TO_GALLERY_FLAG_CHANNELS:I = 0x4

.field public static final SAVE_TO_GALLERY_FLAG_GROUP:I = 0x2

.field public static final SAVE_TO_GALLERY_FLAG_PEER:I = 0x1

.field public static adaptableColorInBrowser:Z

.field public static allowBigEmoji:Z = false

.field static allowPreparingHevcPlayers:Ljava/lang/Boolean; = null

.field public static allowScreenCapture:Z = false

.field private static animationsEnabled:Ljava/lang/Boolean; = null

.field public static appLocked:Z = false

.field public static archiveHidden:Z = false

.field public static autoLockIn:I

.field public static badPasscodeTries:I = 0x0

.field public static bigCameraForRound:Z = false

.field public static bubbleRadius:I

.field public static callEncryptionHintDisplayedCount:I = 0x0

.field public static chatBubbles:Z

.field private static chatSwipeAction:I = 0x0

.field private static configLoaded:Z = false

.field public static currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo; = null

.field public static dayNightThemeSwitchHintCount:I = 0x0

.field public static dayNightWallpaperSwitchHint:I = 0x0

.field public static debugVideoQualities:Z

.field public static debugViewMetrics:Z = false

.field public static debugWebView:Z = false

.field private static devicePerformanceClass:I = 0x0

.field public static directShare:Z

.field public static directShareHash:Ljava/lang/String; = null

.field public static disableVoiceAudioEffects:Z = false

.field public static distanceSystemType:I = 0x0

.field public static dontAskManageStorage:Z = false

.field public static drawActionBarShadow:Z

.field public static drawDialogIcons:Z = false

.field public static emojiInteractionsHintCount:I = 0x0

.field public static fastScrollHintCount:I

.field public static fastWallpaperDisabled:Z = false

.field public static foldersStyle:I = 0x0

.field public static fontSize:I

.field public static fontSizeIsDefault:Z = false

.field public static forceDisableTabletMode:Z = false

.field public static forceForumTabs:Z = false

.field public static forwardingOptionsHintShown:Z = false

.field public static frameMetricsEnabled:Z = false

.field private static goodHevcEncoder:Ljava/lang/String; = null

.field public static hasCameraCache:Z = false

.field public static hasEmailLogin:Z = false

.field private static hevcEncoderWhitelist:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static inappCamera:Z

.field public static isFloatingDebugActive:Z = false

.field public static isWaitingForPasscodeEnter:Z = false

.field public static ivFontSize:I

.field public static keepMedia:I

.field public static lastKeepMediaCheckTime:I = 0x0

.field private static lastLocalId:I

.field public static lastLogsCheckTime:I = 0x0

.field public static lastPauseTime:I = 0x0

.field public static lastUpdateCheckTime:J = 0x0L

.field public static lastUptimeMillis:J = 0x0L

.field private static legacyDevicePerformanceClass:I = -0x1

.field public static liteMode:Lorg/telegram/messenger/LiteMode;

.field private static final localIdSync:Ljava/lang/Object;

.field public static lockRecordAudioVideoHint:I

.field public static mapPreviewType:I

.field public static md3ChatList:Z

.field public static md3Controls:Z

.field public static md3MediaLoader:Z

.field public static md3MediaLoaderDot:Z

.field public static md3MediaLoaderGap:I

.field public static md3MediaLoaderThickness:I

.field public static md3MediaLoaderWave:Z

.field public static md3MediaLoaderWaveHeight:I

.field public static md3MediaLoaderWaveLength:I

.field public static md3MediaLoaderWaveSpeed:I

.field public static md3Menus:Z

.field public static md3NavigationStyle:I

.field public static md3Player:Z

.field public static md3PlayerScrubber:I

.field public static md3PlayerScrubberApplyToMedia:Z

.field public static md3PlayerWaveSpeed:I

.field public static md3ProfileTabs:Z

.field public static md3Sections:Z

.field public static mediaColumnsCount:I

.field public static messageSeenHintCount:I

.field public static multipleReactionsPromoShowed:Z

.field public static nextMediaTap:Z

.field public static noSoundHintShowed:Z

.field public static noiseSupression:Z

.field public static onlyLocalInstantView:Z

.field private static overrideDevicePerformanceClass:I

.field public static passcodeHash:Ljava/lang/String;

.field public static passcodeRetryInMs:J

.field public static passcodeSalt:[B

.field public static passcodeType:I

.field public static passportConfigHash:I

.field private static passportConfigJson:Ljava/lang/String;

.field private static passportConfigMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static pauseMusicOnMedia:Z

.field public static pauseMusicOnRecord:Z

.field public static payByInvoice:Z

.field public static pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

.field public static pendingAppUpdateBuildVersion:I

.field public static photoHighQualityDefault:Z

.field public static photoLiveDefault:Z

.field public static photoViewerBlur:Z

.field public static playOrderReversed:Z

.field public static popupGlass:Z

.field public static proxyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SharedConfig$ProxyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static proxyListLoaded:Z

.field public static proxyRotationEnabled:Z

.field public static proxyRotationTimeout:I

.field public static pushAuthKey:[B

.field public static pushAuthKeyId:[B

.field public static pushStatSent:Z

.field public static pushString:Ljava/lang/String;

.field public static pushStringGetTimeEnd:J

.field public static pushStringGetTimeStart:J

.field public static pushStringStatus:Ljava/lang/String;

.field public static pushType:I

.field public static raiseToListen:Z

.field public static raiseToSpeak:Z

.field public static readOnlyStorageDirAlertShowed:Z

.field public static recordViaSco:Z

.field public static repeatMode:I

.field public static replyingOptionsHintShown:Z

.field public static roundCamera16to9:Z

.field public static saveIncomingPhotos:Z

.field public static saveStreamMedia:Z

.field public static scheduledHintSeenAt:J

.field public static scheduledHintShows:I

.field public static scheduledOrNoSoundHintSeenAt:J

.field public static scheduledOrNoSoundHintShows:I

.field public static searchEngineCustomURLAutocomplete:Ljava/lang/String;

.field public static searchEngineCustomURLQuery:Ljava/lang/String;

.field public static searchEngineType:I

.field public static searchMessagesAsListUsed:Z

.field public static shadowsInSections:Z

.field public static showNotificationsForAllAccounts:Z

.field public static shuffleMusic:Z

.field public static sortContactsByName:Z

.field public static sortFilesByName:Z

.field public static stealthModeSendMessageConfirm:I

.field public static stickersReorderingHintUsed:Z

.field public static storageCacheDir:Ljava/lang/String;

.field public static storiesColumnsCount:I

.field public static storiesIntroShown:Z

.field public static storyReactionsLongPressHint:Z

.field public static streamAllVideo:Z

.field public static streamMedia:Z

.field public static streamMkv:Z

.field public static suggestAnimatedEmoji:Z

.field public static suggestStickers:I

.field private static final sync:Ljava/lang/Object;

.field public static textSelectionHintShows:I

.field public static updateStickersOrderOnSend:Z

.field public static useCamera2Force:Ljava/lang/Boolean;

.field public static useFaceLock:Z

.field public static useFingerprintLock:Z

.field public static useNewBlur:Z

.field public static useSurfaceInStories:Z

.field public static useSystemBoldFont:Z

.field public static useSystemEmoji:Z

.field public static useThreeLinesLayout:Z

.field public static walletUseFingerprintLock:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->hevcEncoderWhitelist:Ljava/util/HashSet;

    .line 8
    const-string v1, "c2.exynos.hevc.encoder"

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->hevcEncoderWhitelist:Ljava/util/HashSet;

    .line 15
    const-string v1, "OMX.Exynos.HEVC.Encoder"

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    const/4 v0, 0x2

    .line 25
    sput v0, Lorg/telegram/messenger/SharedConfig;->pushType:I

    .line 27
    const-string v1, ""

    .line 29
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->pushString:Ljava/lang/String;

    .line 31
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->pushStringStatus:Ljava/lang/String;

    .line 33
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v3, v2, [B

    .line 38
    sput-object v3, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 40
    const/16 v3, 0xe10

    .line 42
    sput v3, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 44
    const/4 v3, 0x1

    .line 45
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 47
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->useFaceLock:Z

    .line 49
    sget v4, Lorg/telegram/messenger/CacheByChatsController;->KEEP_MEDIA_ONE_MONTH:I

    .line 51
    sput v4, Lorg/telegram/messenger/SharedConfig;->keepMedia:I

    .line 53
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->updateStickersOrderOnSend:Z

    .line 55
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 57
    sput v0, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 59
    const v4, -0x33450

    .line 62
    sput v4, Lorg/telegram/messenger/SharedConfig;->lastLocalId:I

    .line 64
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->walletUseFingerprintLock:Z

    .line 66
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->passportConfigJson:Ljava/lang/String;

    .line 68
    new-instance v1, Ljava/lang/Object;

    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->sync:Ljava/lang/Object;

    .line 75
    new-instance v1, Ljava/lang/Object;

    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->localIdSync:Ljava/lang/Object;

    .line 82
    sput v0, Lorg/telegram/messenger/SharedConfig;->mapPreviewType:I

    .line 84
    sput v2, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v1, 0x1e

    .line 90
    if-lt v0, v1, :cond_0

    .line 92
    move v0, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v0, v2

    .line 95
    :goto_0
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->chatBubbles:Z

    .line 97
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 99
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 101
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->nextMediaTap:Z

    .line 103
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->recordViaSco:Z

    .line 105
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 107
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    .line 109
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->directShare:Z

    .line 111
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 113
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->roundCamera16to9:Z

    .line 115
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->noSoundHintShowed:Z

    .line 117
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 119
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamAllVideo:Z

    .line 121
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamMkv:Z

    .line 123
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->saveStreamMedia:Z

    .line 125
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 127
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnMedia:Z

    .line 129
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->showNotificationsForAllAccounts:Z

    .line 131
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 133
    const/16 v0, 0x10

    .line 135
    sput v0, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 137
    const/16 v1, 0x11

    .line 139
    sput v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 141
    sput v0, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 143
    const/4 v0, 0x3

    .line 144
    sput v0, Lorg/telegram/messenger/SharedConfig;->mediaColumnsCount:I

    .line 146
    sput v0, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 148
    sput v0, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 150
    const/16 v0, 0xb

    .line 152
    new-array v0, v0, [I

    .line 154
    fill-array-data v0, :array_0

    .line 157
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->LOW_SOC:[I

    .line 159
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->loadConfig()V

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 169
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->drawActionBarShadow:Z

    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        -0x69cfd661
        0x2fd4a230
        0x2fd4a24d
        0x2fd4a22e
        0x7b397146
        0x7b39710c
        0x7b397124
        0x7b3971c1
        0x7b397145
        0x7b3970ce
        -0x6e7bbc02
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->lambda$checkSaveToGalleryFiles$5()V

    return-void
.end method

.method public static addProxy(Lorg/telegram/messenger/SharedConfig$ProxyInfo;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->loadProxyList()V

    .line 4
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    sget-object v3, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 22
    iget-object v4, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 24
    iget-object v5, v3, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 26
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveProxyList()V

    .line 44
    return-object p0
.end method

.method public static allowPreparingHevcPlayers()Z
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->allowPreparingHevcPlayers:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_5

    .line 5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v0, :cond_3

    .line 14
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v5, v1

    .line 26
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    array-length v6, v6

    .line 31
    if-ge v5, v6, :cond_2

    .line 33
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    aget-object v6, v6, v5

    .line 39
    const-string/jumbo v7, "video/hevc"

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 48
    invoke-virtual {v4, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 55
    move-result v4

    .line 56
    if-le v4, v3, :cond_2

    .line 58
    move v3, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v0, 0x8

    .line 68
    if-lt v3, v0, :cond_4

    .line 70
    const/4 v1, 0x1

    .line 71
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->allowPreparingHevcPlayers:Ljava/lang/Boolean;

    .line 77
    :cond_5
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->allowPreparingHevcPlayers:Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v0

    .line 83
    return v0
.end method

.method public static animationsEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->animationsEnabled:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "view_animations"

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->animationsEnabled:Ljava/lang/Boolean;

    .line 23
    :cond_0
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->animationsEnabled:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static synthetic b(Lorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/messenger/SharedConfig$ProxyInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SharedConfig;->lambda$saveProxyList$4(Lorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/messenger/SharedConfig$ProxyInfo;)I

    move-result p0

    return p0
.end method

.method public static buildVersion()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    move-result-object v1

    .line 18
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 25
    return v0
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->lambda$checkSdCard$2()V

    return-void
.end method

.method public static canBlurChat()Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1f

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v1, v2, :cond_0

    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_1
    return v3
.end method

.method public static chatBlurEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->canBlurChat()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x100

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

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

.method public static checkLogsToDelete()V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 12
    div-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    sget v1, Lorg/telegram/messenger/SharedConfig;->lastLogsCheckTime:I

    .line 16
    sub-int v1, v0, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xe10

    .line 24
    if-ge v1, v2, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    sput v0, Lorg/telegram/messenger/SharedConfig;->lastLogsCheckTime:I

    .line 29
    sget-object v1, Lorg/telegram/messenger/Utilities;->cacheClearQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 31
    new-instance v2, Lef/l;

    .line 33
    const/16 v3, 0xb

    .line 35
    invoke-direct {v2, v0, v3}, Lef/l;-><init>(II)V

    .line 38
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public static checkPasscode(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 3
    array-length v0, v0

    .line 4
    const-string v1, "UTF-8"

    .line 6
    const/16 v2, 0x10

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->MD5(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    :try_start_0
    new-array v4, v2, [B

    .line 25
    sput-object v4, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 27
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 29
    sget-object v5, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 31
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    add-int/lit8 v1, v1, 0x20

    .line 41
    new-array v4, v1, [B

    .line 43
    sget-object v5, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 45
    invoke-static {v5, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    array-length v5, p0

    .line 49
    invoke-static {p0, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    sget-object v5, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 54
    array-length p0, p0

    .line 55
    add-int/2addr p0, v2

    .line 56
    invoke-static {v5, v3, v4, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    int-to-long v1, v1

    .line 60
    invoke-static {v4, v3, v1, v2}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    sput-object p0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 70
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 73
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 78
    :cond_0
    return v0

    .line 79
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 82
    move-result-object p0

    .line 83
    array-length v0, p0

    .line 84
    add-int/lit8 v0, v0, 0x20

    .line 86
    new-array v1, v0, [B

    .line 88
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 90
    invoke-static {v4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    array-length v4, p0

    .line 94
    invoke-static {p0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 99
    array-length p0, p0

    .line 100
    add-int/2addr p0, v2

    .line 101
    invoke-static {v4, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    int-to-long v4, v0

    .line 105
    invoke-static {v1, v3, v4, v5}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    .line 120
    :catch_1
    move-exception p0

    .line 121
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 124
    return v3
.end method

.method public static checkSaveToGalleryFiles()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/z1;

    .line 5
    const/16 v2, 0x15

    .line 7
    invoke-direct {v1, v2}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public static checkSdCard(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->storageCacheDir:Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->readOnlyStorageDirAlertShowed:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->storageCacheDir:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    new-instance p0, Lorg/telegram/messenger/z1;

    .line 26
    const/16 v0, 0x14

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 31
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static clearConfig()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->saveIncomingPhotos:Z

    .line 4
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 6
    sput v0, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    sput-wide v1, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 12
    sput-wide v1, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 14
    sput v0, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 16
    const-string v3, ""

    .line 18
    sput-object v3, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 20
    new-array v3, v0, [B

    .line 22
    sput-object v3, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 24
    const/16 v3, 0xe10

    .line 26
    sput v3, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 28
    sput v0, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 30
    const/4 v3, 0x1

    .line 31
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 33
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->walletUseFingerprintLock:Z

    .line 35
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->isWaitingForPasscodeEnter:Z

    .line 37
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 39
    sput v0, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 41
    sput v0, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintShows:I

    .line 43
    sput-wide v1, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintSeenAt:J

    .line 45
    sput v0, Lorg/telegram/messenger/SharedConfig;->scheduledHintShows:I

    .line 47
    sput-wide v1, Lorg/telegram/messenger/SharedConfig;->scheduledHintSeenAt:J

    .line 49
    sput v0, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 51
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->forwardingOptionsHintShown:Z

    .line 53
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->replyingOptionsHintShown:Z

    .line 55
    const/4 v1, 0x3

    .line 56
    sput v1, Lorg/telegram/messenger/SharedConfig;->messageSeenHintCount:I

    .line 58
    sput v1, Lorg/telegram/messenger/SharedConfig;->emojiInteractionsHintCount:I

    .line 60
    sput v1, Lorg/telegram/messenger/SharedConfig;->dayNightThemeSwitchHintCount:I

    .line 62
    const/4 v1, 0x2

    .line 63
    sput v1, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 65
    sput v0, Lorg/telegram/messenger/SharedConfig;->dayNightWallpaperSwitchHint:I

    .line 67
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 70
    return-void
.end method

.method public static synthetic d(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->lambda$checkLogsToDelete$3(I)V

    return-void
.end method

.method public static deleteProxy(Lorg/telegram/messenger/SharedConfig$ProxyInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 8
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "proxy_enabled"

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    move-result v4

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v5, "proxy_ip"

    .line 27
    const-string v6, ""

    .line 29
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    const-string/jumbo v5, "proxy_pass"

    .line 35
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    const-string/jumbo v5, "proxy_user"

    .line 41
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    const-string/jumbo v5, "proxy_secret"

    .line 47
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    const-string/jumbo v5, "proxy_type"

    .line 53
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    const-string/jumbo v5, "proxy_port"

    .line 59
    const/16 v6, 0x438

    .line 61
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 67
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    if-eqz v4, :cond_0

    .line 72
    invoke-static {v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLorg/telegram/utils/proxy/ProxySettings;)V

    .line 75
    :cond_0
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveProxyList()V

    .line 83
    return-void
.end method

.method public static deviceIsAboveAverage()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static deviceIsAverage()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static deviceIsHigh()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static deviceIsLow()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SharedConfig;->lambda$checkSdCard$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static enabledRaiseTo(Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p0, :cond_0

    .line 7
    sget-boolean p0, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 9
    if-eqz p0, :cond_1

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->lambda$checkSdCard$0()V

    return-void
.end method

.method public static findGoodHevcEncoder()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->goodHevcEncoder:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_4

    .line 5
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move v4, v1

    .line 25
    :goto_1
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    array-length v5, v5

    .line 30
    if-ge v4, v5, :cond_2

    .line 32
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    aget-object v5, v5, v4

    .line 38
    const-string/jumbo v6, "video/hevc"

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 47
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/SharedConfig;->isWhitelisted(Landroid/media/MediaCodecInfo;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 59
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->goodHevcEncoder:Ljava/lang/String;

    .line 65
    return-object v0

    .line 66
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v0, ""

    .line 74
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->goodHevcEncoder:Ljava/lang/String;

    .line 76
    :cond_4
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->goodHevcEncoder:Ljava/lang/String;

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_5
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->goodHevcEncoder:Ljava/lang/String;

    .line 88
    return-object v0
.end method

.method public static forwardingOptionsHintHintShowed()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->forwardingOptionsHintShown:Z

    .line 12
    const-string v2, "forwardingOptionsHintShown"

    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    return-void
.end method

.method public static getChatSwipeAction(I)I
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->chatSwipeAction:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    if-ltz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->dialogFilters:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    sget p0, Lorg/telegram/messenger/SharedConfig;->chatSwipeAction:I

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->dialogFilters:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    return v2

    .line 38
    :cond_2
    return v1
.end method

.method public static getCountryLangs()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passportConfigMap:Ljava/util/HashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->passportConfigMap:Ljava/util/HashMap;

    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->passportConfigJson:Ljava/lang/String;

    .line 16
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    sget-object v3, Lorg/telegram/messenger/SharedConfig;->passportConfigMap:Ljava/util/HashMap;

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 57
    :cond_0
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passportConfigMap:Ljava/util/HashMap;

    .line 59
    return-object v0
.end method

.method public static getDevicePerformanceClass()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    sget v0, Lorg/telegram/messenger/SharedConfig;->devicePerformanceClass:I

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->measureDevicePerformanceClass()I

    .line 14
    move-result v0

    .line 15
    sput v0, Lorg/telegram/messenger/SharedConfig;->devicePerformanceClass:I

    .line 17
    :cond_1
    sget v0, Lorg/telegram/messenger/SharedConfig;->devicePerformanceClass:I

    .line 19
    return v0
.end method

.method public static getLastLocalId()I
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->localIdSync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lorg/telegram/messenger/SharedConfig;->lastLocalId:I

    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 8
    sput v2, Lorg/telegram/messenger/SharedConfig;->lastLocalId:I

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getLegacyDevicePerformanceClass()I
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->legacyDevicePerformanceClass:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_9

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    sget v2, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 10
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 12
    const-string v4, "activity"

    .line 14
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/app/ActivityManager;

    .line 20
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v5, v2, :cond_1

    .line 30
    :try_start_0
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 32
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v10, "/sys/devices/system/cpu/cpu"

    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v10, "/cpufreq/cpuinfo_max_freq"

    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v9

    .line 56
    const-string/jumbo v10, "r"

    .line 59
    invoke-direct {v8, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 65
    move-result-object v9

    .line 66
    if-eqz v9, :cond_0

    .line 68
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v9

    .line 76
    div-int/lit16 v9, v9, 0x3e8

    .line 78
    add-int/2addr v7, v9

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 81
    :cond_0
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-nez v6, :cond_2

    .line 89
    move v5, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    int-to-float v5, v7

    .line 92
    int-to-float v6, v6

    .line 93
    div-float/2addr v5, v6

    .line 94
    float-to-double v5, v5

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 98
    move-result-wide v5

    .line 99
    double-to-int v5, v5

    .line 100
    :goto_1
    const/4 v6, 0x2

    .line 101
    if-le v2, v6, :cond_8

    .line 103
    const/16 v7, 0x64

    .line 105
    if-le v3, v7, :cond_8

    .line 107
    const/4 v7, 0x4

    .line 108
    if-gt v2, v7, :cond_3

    .line 110
    if-eq v5, v1, :cond_3

    .line 112
    const/16 v8, 0x4e2

    .line 114
    if-le v5, v8, :cond_8

    .line 116
    :cond_3
    if-gt v2, v7, :cond_4

    .line 118
    const/16 v7, 0x514

    .line 120
    if-gt v5, v7, :cond_4

    .line 122
    const/16 v7, 0x80

    .line 124
    if-gt v3, v7, :cond_4

    .line 126
    const/16 v7, 0x18

    .line 128
    if-gt v0, v7, :cond_4

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/16 v4, 0x8

    .line 133
    if-lt v2, v4, :cond_7

    .line 135
    const/16 v7, 0xa0

    .line 137
    if-le v3, v7, :cond_7

    .line 139
    if-eq v5, v1, :cond_5

    .line 141
    const/16 v3, 0x802

    .line 143
    if-le v5, v3, :cond_7

    .line 145
    :cond_5
    if-ne v5, v1, :cond_6

    .line 147
    if-ne v2, v4, :cond_6

    .line 149
    const/16 v1, 0x17

    .line 151
    if-gt v0, v1, :cond_6

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    sput v6, Lorg/telegram/messenger/SharedConfig;->legacyDevicePerformanceClass:I

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 158
    sput v0, Lorg/telegram/messenger/SharedConfig;->legacyDevicePerformanceClass:I

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :goto_3
    sput v4, Lorg/telegram/messenger/SharedConfig;->legacyDevicePerformanceClass:I

    .line 163
    :cond_9
    :goto_4
    sget v0, Lorg/telegram/messenger/SharedConfig;->legacyDevicePerformanceClass:I

    .line 165
    return v0
.end method

.method public static getPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string/jumbo v1, "userconfing"

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static increaseBadPasscodeTries()V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    sput v0, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 7
    const/4 v1, 0x3

    .line 8
    if-lt v0, v1, :cond_5

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_3

    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    const-wide/16 v0, 0x7530

    .line 26
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 v0, 0x61a8

    .line 31
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, 0x4e20

    .line 36
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v0, 0x3a98

    .line 41
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-wide/16 v0, 0x2710

    .line 46
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-wide/16 v0, 0x1388

    .line 51
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 59
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 62
    return-void
.end method

.method public static increaseDayNightWallpaperSiwtchHint()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    sget v1, Lorg/telegram/messenger/SharedConfig;->dayNightWallpaperSwitchHint:I

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    sput v1, Lorg/telegram/messenger/SharedConfig;->dayNightWallpaperSwitchHint:I

    .line 15
    const-string v2, "dayNightWallpaperSwitchHint"

    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    return-void
.end method

.method public static increaseLockRecordAudioVideoHintShowed()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    sget v1, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    sput v1, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 15
    const-string v2, "lockRecordAudioVideoHint"

    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    return-void
.end method

.method public static increaseScheduledHintShowed()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v1

    .line 13
    sput-wide v1, Lorg/telegram/messenger/SharedConfig;->scheduledHintSeenAt:J

    .line 15
    sget v1, Lorg/telegram/messenger/SharedConfig;->scheduledHintShows:I

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    sput v1, Lorg/telegram/messenger/SharedConfig;->scheduledHintShows:I

    .line 21
    const-string/jumbo v2, "scheduledHintShows"

    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    const-string/jumbo v1, "scheduledHintSeenAt"

    .line 30
    sget-wide v2, Lorg/telegram/messenger/SharedConfig;->scheduledHintSeenAt:J

    .line 32
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    return-void
.end method

.method public static increaseScheduledOrNoSoundHintShowed()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v1

    .line 13
    sput-wide v1, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintSeenAt:J

    .line 15
    sget v1, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintShows:I

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    sput v1, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintShows:I

    .line 21
    const-string/jumbo v2, "scheduledOrNoSoundHintShows"

    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    const-string/jumbo v1, "scheduledOrNoSoundHintSeenAt"

    .line 30
    sget-wide v2, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintSeenAt:J

    .line 32
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    return-void
.end method

.method public static increaseTextSelectionHintShowed()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    sget v1, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    sput v1, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 15
    const-string/jumbo v2, "textSelectionHintShows"

    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    return-void
.end method

.method public static incrementCallEncryptionHintDisplayed(I)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->callEncryptionHintDisplayedCount:I

    .line 3
    add-int/2addr v0, p0

    .line 4
    sput v0, Lorg/telegram/messenger/SharedConfig;->callEncryptionHintDisplayedCount:I

    .line 6
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "callEncryptionHintDisplayedCount"

    .line 16
    sget v1, Lorg/telegram/messenger/SharedConfig;->callEncryptionHintDisplayedCount:I

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    return-void
.end method

.method public static isAppUpdateAvailable()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 35
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 40
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->buildVersion()I

    .line 43
    move-result v0

    .line 44
    :goto_0
    sget v2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdateBuildVersion:I

    .line 46
    if-ne v2, v0, :cond_1

    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_1
    :goto_1
    return v1
.end method

.method public static isAutoplayGifs()Z
    .locals 1

    .line 1
    const/16 v0, 0x800

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isAutoplayVideo()Z
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isPassportConfigLoaded()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passportConfigMap:Ljava/util/HashMap;

    .line 3
    if-eqz v0, :cond_0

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

.method public static isProxyEnabled()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "proxy_enabled"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    return v2
.end method

.method public static isSecretMapPreviewSet()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mapPreviewType"

    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static isUsingCamera2(I)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->useCamera2Force:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p0

    .line 9
    iget-boolean p0, p0, Lorg/telegram/messenger/MessagesController;->androidDisableRoundCamera2:Z

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static isWhitelisted(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->hevcEncoderWhitelist:Ljava/util/HashSet;

    .line 9
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static synthetic lambda$checkLogsToDelete$3(I)V
    .locals 3

    .line 1
    const v0, 0xd2f00

    .line 4
    sub-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getLogsDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clearDir(Ljava/lang/String;IJZ)V

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p0

    .line 34
    const-string v0, "lastLogsCheckTime"

    .line 36
    sget v1, Lorg/telegram/messenger/SharedConfig;->lastLogsCheckTime:I

    .line 38
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    return-void
.end method

.method private static synthetic lambda$checkSaveToGalleryFiles$5()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Telegram"

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/io/File;

    .line 14
    const-string v2, "Telegram Images"

    .line 16
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 22
    new-instance v2, Ljava/io/File;

    .line 24
    const-string v3, "Telegram Video"

    .line 26
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 32
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->NO_SCOPED_STORAGE:Z

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ".nomedia"

    .line 36
    if-nez v0, :cond_1

    .line 38
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    new-instance v0, Ljava/io/File;

    .line 46
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    new-instance v0, Ljava/io/File;

    .line 60
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    new-instance v0, Ljava/io/File;

    .line 75
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->createEmptyFile(Ljava/io/File;)V

    .line 81
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    new-instance v0, Ljava/io/File;

    .line 89
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->createEmptyFile(Ljava/io/File;)V

    .line 95
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 100
    return-void
.end method

.method private static synthetic lambda$checkSdCard$0()V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$checkSdCard$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$checkSdCard$2()V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->readOnlyStorageDirAlertShowed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->storageCacheDir:Ljava/lang/String;

    .line 21
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 24
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lorg/telegram/messenger/z1;

    .line 30
    const/16 v3, 0x13

    .line 32
    invoke-direct {v2, v3}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageLoader;->checkMediaPaths(Ljava/lang/Runnable;)V

    .line 38
    const/4 v1, 0x1

    .line 39
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->readOnlyStorageDirAlertShowed:Z

    .line 41
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    sget v0, Lorg/telegram/messenger/R$string;->SdCardError:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 59
    sget v0, Lorg/telegram/messenger/R$string;->SdCardErrorDescription:I

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setSubtitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 68
    sget v0, Lorg/telegram/messenger/R$string;->DoNotUseSDCard:I

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lorg/telegram/messenger/xk;

    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$saveProxyList$4(Lorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/messenger/SharedConfig$ProxyInfo;)I
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const-wide/32 v3, -0x30d40

    .line 8
    if-ne v0, p0, :cond_0

    .line 10
    move-wide v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v5, v1

    .line 13
    :goto_0
    iget-boolean v7, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 15
    const-wide/32 v8, 0x186a0

    .line 18
    if-nez v7, :cond_1

    .line 20
    add-long/2addr v5, v8

    .line 21
    :cond_1
    if-ne v0, p1, :cond_2

    .line 23
    move-wide v1, v3

    .line 24
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 26
    if-nez v0, :cond_3

    .line 28
    add-long/2addr v1, v8

    .line 29
    :cond_3
    iget-wide v3, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 31
    add-long/2addr v3, v5

    .line 32
    iget-wide p0, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 34
    add-long/2addr p0, v1

    .line 35
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static loadConfig()V
    .locals 13

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->configLoaded:Z

    .line 6
    if-nez v1, :cond_11

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_e

    .line 14
    :cond_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 16
    const-string v2, "background_activity"

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/SharedConfig$BackgroundActivityPrefs;->access$002(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    .line 26
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 28
    const-string/jumbo v2, "userconfing"

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "saveIncomingPhotos"

    .line 38
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    move-result v2

    .line 42
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->saveIncomingPhotos:Z

    .line 44
    const-string/jumbo v2, "passcodeHash1"

    .line 47
    const-string v4, ""

    .line 49
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 55
    const-string v2, "appLocked"

    .line 57
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    move-result v2

    .line 61
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 63
    const-string/jumbo v2, "passcodeType"

    .line 66
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    move-result v2

    .line 70
    sput v2, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 72
    const-string/jumbo v2, "passcodeRetryInMs"

    .line 75
    const-wide/16 v4, 0x0

    .line 77
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 80
    move-result-wide v6

    .line 81
    sput-wide v6, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 83
    const-string v2, "lastUptimeMillis"

    .line 85
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 88
    move-result-wide v6

    .line 89
    sput-wide v6, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 91
    const-string v2, "badPasscodeTries"

    .line 93
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    move-result v2

    .line 97
    sput v2, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 99
    const-string v2, "autoLockIn"

    .line 101
    const/16 v6, 0xe10

    .line 103
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 106
    move-result v2

    .line 107
    sput v2, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 109
    const-string v2, "lastPauseTime"

    .line 111
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 114
    move-result v2

    .line 115
    sput v2, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 117
    const-string/jumbo v2, "useFingerprint"

    .line 120
    const/4 v6, 0x1

    .line 121
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    move-result v2

    .line 125
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 127
    const-string/jumbo v2, "walletUseFingerprintLock"

    .line 130
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 133
    move-result v2

    .line 134
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->walletUseFingerprintLock:Z

    .line 136
    const-string v2, "allowScreenCapture"

    .line 138
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    move-result v2

    .line 142
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 144
    const-string v2, "lastLocalId"

    .line 146
    const v7, -0x33450

    .line 149
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 152
    move-result v2

    .line 153
    sput v2, Lorg/telegram/messenger/SharedConfig;->lastLocalId:I

    .line 155
    const-string/jumbo v2, "pushString2"

    .line 158
    const-string v7, ""

    .line 160
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->pushString:Ljava/lang/String;

    .line 166
    const-string/jumbo v2, "pushType"

    .line 169
    const/4 v7, 0x2

    .line 170
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    move-result v2

    .line 174
    sput v2, Lorg/telegram/messenger/SharedConfig;->pushType:I

    .line 176
    const-string/jumbo v2, "pushStatSent"

    .line 179
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    move-result v2

    .line 183
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->pushStatSent:Z

    .line 185
    const-string/jumbo v2, "passportConfigJson"

    .line 188
    const-string v8, ""

    .line 190
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->passportConfigJson:Ljava/lang/String;

    .line 196
    const-string/jumbo v2, "passportConfigHash"

    .line 199
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 202
    move-result v2

    .line 203
    sput v2, Lorg/telegram/messenger/SharedConfig;->passportConfigHash:I

    .line 205
    const-string/jumbo v2, "storageCacheDir"

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->storageCacheDir:Ljava/lang/String;

    .line 215
    const-string/jumbo v2, "proxyRotationEnabled"

    .line 218
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    move-result v2

    .line 222
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->proxyRotationEnabled:Z

    .line 224
    const-string/jumbo v2, "proxyRotationTimeout"

    .line 227
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 230
    move-result v2

    .line 231
    sput v2, Lorg/telegram/messenger/SharedConfig;->proxyRotationTimeout:I

    .line 233
    const-string/jumbo v2, "pushAuthKey"

    .line 236
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_1

    .line 246
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 249
    move-result-object v2

    .line 250
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    .line 252
    goto :goto_0

    .line 253
    :catchall_0
    move-exception v1

    .line 254
    goto/16 :goto_f

    .line 256
    :cond_1
    :goto_0
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 258
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 261
    move-result v2

    .line 262
    if-lez v2, :cond_2

    .line 264
    sget v2, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 266
    if-nez v2, :cond_2

    .line 268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 271
    move-result-wide v9

    .line 272
    const-wide/16 v11, 0x3e8

    .line 274
    div-long/2addr v9, v11

    .line 275
    const-wide/16 v11, 0x258

    .line 277
    sub-long/2addr v9, v11

    .line 278
    long-to-int v2, v9

    .line 279
    sput v2, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 281
    :cond_2
    const-string/jumbo v2, "passcodeSalt"

    .line 284
    const-string v9, ""

    .line 286
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 293
    move-result v9

    .line 294
    if-lez v9, :cond_3

    .line 296
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 299
    move-result-object v2

    .line 300
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 302
    goto :goto_1

    .line 303
    :cond_3
    new-array v2, v3, [B

    .line 305
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 307
    :goto_1
    const-string v2, "appUpdateCheckTime"

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    move-result-wide v9

    .line 313
    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 316
    move-result-wide v9

    .line 317
    sput-wide v9, Lorg/telegram/messenger/SharedConfig;->lastUpdateCheckTime:J

    .line 319
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "appUpdate"

    .line 321
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_4

    .line 327
    const-string v9, "appUpdateBuild"

    .line 329
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->buildVersion()I

    .line 332
    move-result v10

    .line 333
    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 336
    move-result v1

    .line 337
    sput v1, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdateBuildVersion:I

    .line 339
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_4

    .line 345
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 347
    invoke-direct {v2, v1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 350
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 353
    move-result v1

    .line 354
    invoke-static {v2, v1, v3}, Lorg/telegram/tgnet/TLRPC$help_AppUpdate;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$help_AppUpdate;

    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 360
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 362
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 365
    goto :goto_2

    .line 366
    :catch_0
    move-exception v1

    .line 367
    goto :goto_5

    .line 368
    :cond_4
    :goto_2
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 370
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_8

    .line 372
    :try_start_2
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 374
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 377
    move-result-object v1

    .line 378
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 380
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 387
    move-result-object v1

    .line 388
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 390
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 392
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 393
    :catch_1
    move-exception v1

    .line 394
    goto :goto_3

    .line 395
    :catch_2
    move-exception v1

    .line 396
    move v2, v3

    .line 397
    :goto_3
    :try_start_4
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 400
    move-object v1, v8

    .line 401
    :goto_4
    if-nez v2, :cond_5

    .line 403
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->buildVersion()I

    .line 406
    move-result v2

    .line 407
    :cond_5
    if-nez v1, :cond_6

    .line 409
    sget-object v1, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 411
    :cond_6
    sget v9, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdateBuildVersion:I

    .line 413
    if-ne v9, v2, :cond_7

    .line 415
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 417
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

    .line 419
    if-eqz v2, :cond_7

    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 424
    move-result v1

    .line 425
    if-gez v1, :cond_7

    .line 427
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 429
    if-eqz v1, :cond_8

    .line 431
    :cond_7
    sput-object v8, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 433
    new-instance v1, Lorg/telegram/messenger/z1;

    .line 435
    const/16 v2, 0x12

    .line 437
    invoke-direct {v1, v2}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 440
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 443
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    .line 444
    :goto_5
    :try_start_5
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 447
    :cond_8
    :goto_6
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 449
    const-string v2, "mainconfig"

    .line 451
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Lorg/telegram/messenger/SaveToGallerySettingsHelper;->load(Landroid/content/SharedPreferences;)V

    .line 458
    const-string v2, "mapPreviewType"

    .line 460
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 463
    move-result v2

    .line 464
    sput v2, Lorg/telegram/messenger/SharedConfig;->mapPreviewType:I

    .line 466
    const-string/jumbo v2, "searchEngineType"

    .line 469
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 472
    move-result v2

    .line 473
    sput v2, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    .line 475
    const-string/jumbo v2, "raise_to_listen"

    .line 478
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    move-result v2

    .line 482
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 484
    const-string/jumbo v2, "raise_to_speak"

    .line 487
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 490
    move-result v2

    .line 491
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 493
    const-string/jumbo v2, "next_media_on_tap"

    .line 496
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 499
    move-result v2

    .line 500
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->nextMediaTap:Z

    .line 502
    const-string/jumbo v2, "record_via_sco"

    .line 505
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 508
    move-result v2

    .line 509
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->recordViaSco:Z

    .line 511
    const-string v2, "adaptableBrowser"

    .line 513
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 516
    move-result v2

    .line 517
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 519
    const-string/jumbo v2, "onlyLocalInstantView"

    .line 522
    sget-boolean v9, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 524
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 527
    move-result v2

    .line 528
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    .line 530
    const-string v2, "direct_share"

    .line 532
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 535
    move-result v2

    .line 536
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->directShare:Z

    .line 538
    const-string/jumbo v2, "shuffleMusic"

    .line 541
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 544
    move-result v2

    .line 545
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 547
    if-nez v2, :cond_9

    .line 549
    const-string/jumbo v2, "playOrderReversed"

    .line 552
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_9

    .line 558
    move v2, v6

    .line 559
    goto :goto_7

    .line 560
    :cond_9
    move v2, v3

    .line 561
    :goto_7
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->playOrderReversed:Z

    .line 563
    const-string v2, "inappCamera"

    .line 565
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 568
    move-result v2

    .line 569
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 571
    const-string v2, "cameraCache"

    .line 573
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 576
    move-result v2

    .line 577
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->hasCameraCache:Z

    .line 579
    sput-boolean v6, Lorg/telegram/messenger/SharedConfig;->roundCamera16to9:Z

    .line 581
    const-string/jumbo v2, "repeatMode"

    .line 584
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 587
    move-result v2

    .line 588
    sput v2, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 590
    const-string v2, "fons_size"

    .line 592
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 595
    move-result v9

    .line 596
    const/16 v10, 0x10

    .line 598
    if-eqz v9, :cond_a

    .line 600
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isFold()Z

    .line 603
    move-result v9

    .line 604
    if-nez v9, :cond_a

    .line 606
    const/16 v9, 0x12

    .line 608
    goto :goto_8

    .line 609
    :cond_a
    move v9, v10

    .line 610
    :goto_8
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 613
    move-result v2

    .line 614
    sput v2, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 616
    const-string v2, "fons_size"

    .line 618
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 621
    move-result v2

    .line 622
    xor-int/2addr v2, v6

    .line 623
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->fontSizeIsDefault:Z

    .line 625
    const-string v2, "bubbleRadius"

    .line 627
    const/16 v9, 0x11

    .line 629
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 632
    move-result v2

    .line 633
    sput v2, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 635
    const-string v2, "iv_font_size"

    .line 637
    sget v9, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 639
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 642
    move-result v2

    .line 643
    sput v2, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 645
    const-string v2, "allowBigEmoji"

    .line 647
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 650
    move-result v2

    .line 651
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->allowBigEmoji:Z

    .line 653
    const-string/jumbo v2, "useSystemEmoji"

    .line 656
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 659
    move-result v2

    .line 660
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSystemEmoji:Z

    .line 662
    const-string/jumbo v2, "useSystemBoldFont"

    .line 665
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 668
    move-result v2

    .line 669
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 671
    const-string v2, "forceForumTabs"

    .line 673
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 676
    move-result v2

    .line 677
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->forceForumTabs:Z

    .line 679
    const-string v2, "fastWallpaperDisabled"

    .line 681
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 684
    move-result v2

    .line 685
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 687
    const-string v2, "frameMetricsEnabled"

    .line 689
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 692
    move-result v2

    .line 693
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->frameMetricsEnabled:Z

    .line 695
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 697
    if-eqz v2, :cond_b

    .line 699
    sput-object v8, Lorg/telegram/messenger/AndroidUtilities;->mediumTypeface:Landroid/graphics/Typeface;

    .line 701
    :cond_b
    const-string/jumbo v2, "streamMedia"

    .line 704
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 707
    move-result v2

    .line 708
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 710
    const-string/jumbo v2, "saveStreamMedia"

    .line 713
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 716
    move-result v2

    .line 717
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->saveStreamMedia:Z

    .line 719
    const-string/jumbo v2, "pauseMusicOnRecord"

    .line 722
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 725
    move-result v2

    .line 726
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 728
    const-string/jumbo v2, "pauseMusicOnMedia"

    .line 731
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 734
    move-result v2

    .line 735
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnMedia:Z

    .line 737
    const-string v2, "forceDisableTabletMode"

    .line 739
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 742
    move-result v2

    .line 743
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->forceDisableTabletMode:Z

    .line 745
    const-string/jumbo v2, "streamAllVideo"

    .line 748
    sget-boolean v9, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 750
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 753
    move-result v2

    .line 754
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamAllVideo:Z

    .line 756
    const-string/jumbo v2, "streamMkv"

    .line 759
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 762
    move-result v2

    .line 763
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamMkv:Z

    .line 765
    const-string/jumbo v2, "suggestStickers"

    .line 768
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 771
    move-result v2

    .line 772
    sput v2, Lorg/telegram/messenger/SharedConfig;->suggestStickers:I

    .line 774
    const-string/jumbo v2, "suggestAnimatedEmoji"

    .line 777
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 780
    move-result v2

    .line 781
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->suggestAnimatedEmoji:Z

    .line 783
    const-string/jumbo v2, "overrideDevicePerformanceClass"

    .line 786
    const/4 v9, -0x1

    .line 787
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 790
    move-result v2

    .line 791
    sput v2, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass:I

    .line 793
    const-string v2, "devicePerformanceClass"

    .line 795
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 798
    move-result v2

    .line 799
    sput v2, Lorg/telegram/messenger/SharedConfig;->devicePerformanceClass:I

    .line 801
    const-string/jumbo v2, "sortContactsByName"

    .line 804
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 807
    move-result v2

    .line 808
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->sortContactsByName:Z

    .line 810
    const-string/jumbo v2, "sortFilesByName"

    .line 813
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 816
    move-result v2

    .line 817
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->sortFilesByName:Z

    .line 819
    const-string/jumbo v2, "noSoundHintShowed"

    .line 822
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 825
    move-result v2

    .line 826
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->noSoundHintShowed:Z

    .line 828
    const-string v2, "directShareHash2"

    .line 830
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    sput-object v2, Lorg/telegram/messenger/SharedConfig;->directShareHash:Ljava/lang/String;

    .line 836
    const-string/jumbo v2, "useThreeLinesLayout"

    .line 839
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 842
    move-result v2

    .line 843
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 845
    const-string v2, "archiveHidden"

    .line 847
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 850
    move-result v2

    .line 851
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 853
    const-string v2, "distanceSystemType"

    .line 855
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 858
    move-result v2

    .line 859
    sput v2, Lorg/telegram/messenger/SharedConfig;->distanceSystemType:I

    .line 861
    const-string v2, "keep_media"

    .line 863
    sget v11, Lorg/telegram/messenger/CacheByChatsController;->KEEP_MEDIA_ONE_MONTH:I

    .line 865
    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 868
    move-result v2

    .line 869
    sput v2, Lorg/telegram/messenger/SharedConfig;->keepMedia:I

    .line 871
    const-string v2, "debugWebView"

    .line 873
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 876
    move-result v2

    .line 877
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 879
    const-string v2, "lastKeepMediaCheckTime"

    .line 881
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 884
    move-result v2

    .line 885
    sput v2, Lorg/telegram/messenger/SharedConfig;->lastKeepMediaCheckTime:I

    .line 887
    const-string v2, "lastLogsCheckTime"

    .line 889
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 892
    move-result v2

    .line 893
    sput v2, Lorg/telegram/messenger/SharedConfig;->lastLogsCheckTime:I

    .line 895
    const-string/jumbo v2, "searchMessagesAsListUsed"

    .line 898
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 901
    move-result v2

    .line 902
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->searchMessagesAsListUsed:Z

    .line 904
    const-string/jumbo v2, "stickersReorderingHintUsed"

    .line 907
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 910
    move-result v2

    .line 911
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->stickersReorderingHintUsed:Z

    .line 913
    const-string/jumbo v2, "storyReactionsLongPressHint"

    .line 916
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 919
    move-result v2

    .line 920
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->storyReactionsLongPressHint:Z

    .line 922
    const-string/jumbo v2, "storiesIntroShown"

    .line 925
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 928
    move-result v2

    .line 929
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->storiesIntroShown:Z

    .line 931
    const-string/jumbo v2, "textSelectionHintShows"

    .line 934
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 937
    move-result v2

    .line 938
    sput v2, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 940
    const-string/jumbo v2, "scheduledOrNoSoundHintShows"

    .line 943
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 946
    move-result v2

    .line 947
    sput v2, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintShows:I

    .line 949
    const-string/jumbo v2, "scheduledOrNoSoundHintSeenAt"

    .line 952
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 955
    move-result-wide v11

    .line 956
    sput-wide v11, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintSeenAt:J

    .line 958
    const-string/jumbo v2, "scheduledHintShows"

    .line 961
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 964
    move-result v2

    .line 965
    sput v2, Lorg/telegram/messenger/SharedConfig;->scheduledHintShows:I

    .line 967
    const-string/jumbo v2, "scheduledHintSeenAt"

    .line 970
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 973
    move-result-wide v4

    .line 974
    sput-wide v4, Lorg/telegram/messenger/SharedConfig;->scheduledHintSeenAt:J

    .line 976
    const-string v2, "forwardingOptionsHintShown"

    .line 978
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 981
    move-result v2

    .line 982
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->forwardingOptionsHintShown:Z

    .line 984
    const-string/jumbo v2, "replyingOptionsHintShown"

    .line 987
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 990
    move-result v2

    .line 991
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->replyingOptionsHintShown:Z

    .line 993
    const-string v2, "lockRecordAudioVideoHint"

    .line 995
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 998
    move-result v2

    .line 999
    sput v2, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 1001
    const-string v2, "disableVoiceAudioEffects"

    .line 1003
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1006
    move-result v2

    .line 1007
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->disableVoiceAudioEffects:Z

    .line 1009
    const-string/jumbo v2, "noiseSupression"

    .line 1012
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1015
    move-result v2

    .line 1016
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 1018
    const-string v2, "ChatSwipeAction"

    .line 1020
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1023
    move-result v2

    .line 1024
    sput v2, Lorg/telegram/messenger/SharedConfig;->chatSwipeAction:I

    .line 1026
    const-string v2, "messageSeenCount"

    .line 1028
    const/4 v4, 0x3

    .line 1029
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1032
    move-result v2

    .line 1033
    sput v2, Lorg/telegram/messenger/SharedConfig;->messageSeenHintCount:I

    .line 1035
    const-string v2, "emojiInteractionsHintCount"

    .line 1037
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1040
    move-result v2

    .line 1041
    sput v2, Lorg/telegram/messenger/SharedConfig;->emojiInteractionsHintCount:I

    .line 1043
    const-string v2, "dayNightThemeSwitchHintCount"

    .line 1045
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048
    move-result v2

    .line 1049
    sput v2, Lorg/telegram/messenger/SharedConfig;->dayNightThemeSwitchHintCount:I

    .line 1051
    const-string/jumbo v2, "stealthModeSendMessageConfirm"

    .line 1054
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1057
    move-result v2

    .line 1058
    sput v2, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 1060
    const-string v2, "mediaColumnsCount"

    .line 1062
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1065
    move-result v2

    .line 1066
    sput v2, Lorg/telegram/messenger/SharedConfig;->mediaColumnsCount:I

    .line 1068
    const-string/jumbo v2, "storiesColumnsCount"

    .line 1071
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1074
    move-result v2

    .line 1075
    sput v2, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 1077
    const-string v2, "fastScrollHintCount"

    .line 1079
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1082
    move-result v2

    .line 1083
    sput v2, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 1085
    const-string v2, "dontAskManageStorage"

    .line 1087
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1090
    move-result v2

    .line 1091
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->dontAskManageStorage:Z

    .line 1093
    const-string v2, "hasEmailLogin"

    .line 1095
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1098
    move-result v2

    .line 1099
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->hasEmailLogin:Z

    .line 1101
    const-string v2, "floatingDebugActive"

    .line 1103
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1106
    move-result v2

    .line 1107
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->isFloatingDebugActive:Z

    .line 1109
    const-string/jumbo v2, "updateStickersOrderOnSend"

    .line 1112
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1115
    move-result v2

    .line 1116
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->updateStickersOrderOnSend:Z

    .line 1118
    const-string v2, "dayNightWallpaperSwitchHint"

    .line 1120
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1123
    move-result v2

    .line 1124
    sput v2, Lorg/telegram/messenger/SharedConfig;->dayNightWallpaperSwitchHint:I

    .line 1126
    const-string v2, "bigCameraForRound"

    .line 1128
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1131
    move-result v2

    .line 1132
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 1134
    const-string/jumbo v2, "useNewBlur"

    .line 1137
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1140
    move-result v2

    .line 1141
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->useNewBlur:Z

    .line 1143
    const-string/jumbo v2, "useCamera2Force_2"

    .line 1146
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1149
    move-result v2

    .line 1150
    if-nez v2, :cond_c

    .line 1152
    goto :goto_9

    .line 1153
    :cond_c
    const-string/jumbo v2, "useCamera2Force_2"

    .line 1156
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1159
    move-result v2

    .line 1160
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1163
    move-result-object v8

    .line 1164
    :goto_9
    sput-object v8, Lorg/telegram/messenger/SharedConfig;->useCamera2Force:Ljava/lang/Boolean;

    .line 1166
    const-string/jumbo v2, "useSurfaceInStories"

    .line 1169
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1171
    const/16 v8, 0x1e

    .line 1173
    if-lt v5, v8, :cond_d

    .line 1175
    move v5, v6

    .line 1176
    goto :goto_a

    .line 1177
    :cond_d
    move v5, v3

    .line 1178
    :goto_a
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1181
    move-result v2

    .line 1182
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSurfaceInStories:Z

    .line 1184
    const-string/jumbo v2, "payByInvoice"

    .line 1187
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1190
    move-result v2

    .line 1191
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->payByInvoice:Z

    .line 1193
    const-string/jumbo v2, "photoViewerBlur"

    .line 1196
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1199
    move-result v2

    .line 1200
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 1202
    const-string v2, "multipleReactionsPromoShowed"

    .line 1204
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1207
    move-result v2

    .line 1208
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->multipleReactionsPromoShowed:Z

    .line 1210
    const-string v2, "callEncryptionHintDisplayedCount"

    .line 1212
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1215
    move-result v2

    .line 1216
    sput v2, Lorg/telegram/messenger/SharedConfig;->callEncryptionHintDisplayedCount:I

    .line 1218
    const-string v2, "debugVideoQualities"

    .line 1220
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1223
    move-result v2

    .line 1224
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 1226
    const-string/jumbo v2, "shadowsInSections"

    .line 1229
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1232
    move-result v2

    .line 1233
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    .line 1235
    const-string v2, "md3Sections"

    .line 1237
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1240
    move-result v2

    .line 1241
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 1243
    const-string v2, "md3ChatList"

    .line 1245
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1248
    move-result v2

    .line 1249
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    .line 1251
    const-string v2, "md3Controls"

    .line 1253
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1256
    move-result v2

    .line 1257
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 1259
    const-string v2, "md3Menus"

    .line 1261
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1264
    move-result v2

    .line 1265
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 1267
    const-string v2, "md3NavigationStyle"

    .line 1269
    const-string v5, "md3NavigationBar"

    .line 1271
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1274
    move-result v5

    .line 1275
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1278
    move-result v2

    .line 1279
    sput v2, Lorg/telegram/messenger/SharedConfig;->md3NavigationStyle:I

    .line 1281
    const-string v2, "foldersStyle"

    .line 1283
    const-string v5, "md3Folders"

    .line 1285
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1288
    move-result v5

    .line 1289
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1292
    move-result v2

    .line 1293
    sput v2, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    .line 1295
    const-string v2, "md3ProfileTabs"

    .line 1297
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1300
    move-result v2

    .line 1301
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 1303
    const-string v2, "md3Player"

    .line 1305
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1308
    move-result v2

    .line 1309
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 1311
    const-string v2, "md3PlayerWaveSpeed"

    .line 1313
    const/16 v5, 0xa

    .line 1315
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1318
    move-result v2

    .line 1319
    sput v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerWaveSpeed:I

    .line 1321
    const-string v2, "md3PlayerScrubber"

    .line 1323
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1326
    move-result v2

    .line 1327
    sput v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 1329
    const-string v2, "md3PlayerScrubberApplyToMedia"

    .line 1331
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1334
    move-result v2

    .line 1335
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 1337
    const-string v2, "md3MediaLoader"

    .line 1339
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1342
    move-result v2

    .line 1343
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 1345
    const-string v2, "md3MediaLoaderStyle"

    .line 1347
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1350
    move-result v2

    .line 1351
    const-string v5, "md3MediaLoaderThickness"

    .line 1353
    const/4 v8, 0x4

    .line 1354
    if-lt v2, v7, :cond_e

    .line 1356
    move v9, v4

    .line 1357
    goto :goto_b

    .line 1358
    :cond_e
    move v9, v8

    .line 1359
    :goto_b
    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1362
    move-result v5

    .line 1363
    sput v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderThickness:I

    .line 1365
    const-string v5, "md3MediaLoaderGap"

    .line 1367
    invoke-interface {v1, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1370
    move-result v5

    .line 1371
    sput v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderGap:I

    .line 1373
    const-string v5, "md3MediaLoaderWave"

    .line 1375
    if-eq v2, v6, :cond_10

    .line 1377
    if-ne v2, v4, :cond_f

    .line 1379
    goto :goto_c

    .line 1380
    :cond_f
    move v2, v3

    .line 1381
    goto :goto_d

    .line 1382
    :cond_10
    :goto_c
    move v2, v6

    .line 1383
    :goto_d
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1386
    move-result v2

    .line 1387
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 1389
    const-string v2, "md3MediaLoaderWaveHeight"

    .line 1391
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1394
    move-result v2

    .line 1395
    sput v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveHeight:I

    .line 1397
    const-string v2, "md3MediaLoaderWaveLength"

    .line 1399
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1402
    move-result v2

    .line 1403
    sput v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveLength:I

    .line 1405
    const-string v2, "md3MediaLoaderWaveSpeed"

    .line 1407
    const/16 v4, 0x18

    .line 1409
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1412
    move-result v2

    .line 1413
    sput v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveSpeed:I

    .line 1415
    const-string v2, "md3MediaLoaderDot"

    .line 1417
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1420
    move-result v2

    .line 1421
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 1423
    const-string/jumbo v2, "popupGlass"

    .line 1426
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1429
    move-result v2

    .line 1430
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 1432
    const-string v2, "debugViewMetrics"

    .line 1434
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1437
    move-result v2

    .line 1438
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugViewMetrics:Z

    .line 1440
    const-string/jumbo v2, "photoHighQualityDefault"

    .line 1443
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1446
    move-result v2

    .line 1447
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->photoHighQualityDefault:Z

    .line 1449
    const-string/jumbo v2, "photoLiveDefault"

    .line 1452
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1455
    move-result v2

    .line 1456
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->photoLiveDefault:Z

    .line 1458
    invoke-static {v1}, Lorg/telegram/messenger/SharedConfig;->loadDebugConfig(Landroid/content/SharedPreferences;)V

    .line 1461
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1463
    const-string v2, "Notifications"

    .line 1465
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1468
    move-result-object v1

    .line 1469
    const-string v2, "AllAccounts"

    .line 1471
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1474
    move-result v1

    .line 1475
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->showNotificationsForAllAccounts:Z

    .line 1477
    sput-boolean v6, Lorg/telegram/messenger/SharedConfig;->configLoaded:Z

    .line 1479
    monitor-exit v0

    .line 1480
    return-void

    .line 1481
    :cond_11
    :goto_e
    monitor-exit v0

    .line 1482
    return-void

    .line 1483
    :goto_f
    monitor-exit v0

    .line 1484
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

.method private static loadDebugConfig(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    const-string v0, "drawActionBarShadow"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->drawActionBarShadow:Z

    .line 10
    return-void
.end method

.method public static loadProxyList()V
    .locals 8

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->proxyListLoaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v1, "mainconfig"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lorg/telegram/utils/proxy/ProxySettings;->fromSharedPreferences(Landroid/content/SharedPreferences;)Lorg/telegram/utils/proxy/ProxySettings;

    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    sput-boolean v3, Lorg/telegram/messenger/SharedConfig;->proxyListLoaded:Z

    .line 23
    sget-object v3, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 28
    const/4 v3, 0x0

    .line 29
    sput-object v3, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 31
    const-string/jumbo v4, "proxy_list"

    .line 34
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_7

    .line 44
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 50
    invoke-direct {v3, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 53
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 56
    move-result v0

    .line 57
    const/4 v4, -0x1

    .line 58
    if-ne v0, v4, :cond_4

    .line 60
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readByte(Z)B

    .line 63
    move-result v0

    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq v0, v4, :cond_2

    .line 67
    const/4 v4, 0x3

    .line 68
    if-ne v0, v4, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    const-string v5, "Unknown proxy schema version: "

    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 92
    move-result v4

    .line 93
    move v5, v2

    .line 94
    :goto_1
    if-ge v5, v4, :cond_6

    .line 96
    invoke-static {v0, v3}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->access$100(ILorg/telegram/tgnet/InputSerializedData;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v7, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    sget-object v7, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 107
    if-nez v7, :cond_3

    .line 109
    invoke-virtual {v1}, Lorg/telegram/utils/proxy/ProxySettings;->isValid()Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 115
    iget-object v7, v6, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 117
    invoke-virtual {v1, v7}, Lorg/telegram/utils/proxy/ProxySettings;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_3

    .line 123
    sput-object v6, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 125
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v4, v2

    .line 129
    :goto_2
    if-ge v4, v0, :cond_6

    .line 131
    invoke-static {v2, v3}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->access$100(ILorg/telegram/tgnet/InputSerializedData;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 140
    sget-object v6, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 142
    if-nez v6, :cond_5

    .line 144
    invoke-virtual {v1}, Lorg/telegram/utils/proxy/ProxySettings;->isValid()Z

    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 150
    iget-object v6, v5, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 152
    invoke-virtual {v1, v6}, Lorg/telegram/utils/proxy/ProxySettings;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 158
    sput-object v5, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 160
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 166
    :cond_7
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 168
    if-nez v0, :cond_8

    .line 170
    invoke-virtual {v1}, Lorg/telegram/utils/proxy/ProxySettings;->isValid()Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 176
    new-instance v0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 178
    invoke-direct {v0, v1}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;-><init>(Lorg/telegram/utils/proxy/ProxySettings;)V

    .line 181
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 183
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 188
    :cond_8
    :goto_4
    return-void
.end method

.method public static loopStickers()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static measureDevicePerformanceClass()I
    .locals 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    sget v1, Lorg/telegram/tgnet/ConnectionsManager;->CPU_COUNT:I

    .line 5
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    const-string v3, "activity"

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/app/ActivityManager;

    .line 15
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 18
    move-result v2

    .line 19
    const/16 v4, 0x1f

    .line 21
    const/4 v5, 0x0

    .line 22
    if-lt v0, v4, :cond_1

    .line 24
    invoke-static {}, Lorg/telegram/messenger/b;->d()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v4

    .line 38
    move v6, v5

    .line 39
    :goto_0
    sget-object v7, Lorg/telegram/messenger/SharedConfig;->LOW_SOC:[I

    .line 41
    array-length v8, v7

    .line 42
    if-ge v6, v8, :cond_1

    .line 44
    aget v7, v7, v6

    .line 46
    if-ne v7, v4, :cond_0

    .line 48
    return v5

    .line 49
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v5

    .line 53
    move v6, v4

    .line 54
    move v7, v6

    .line 55
    :goto_1
    if-ge v4, v1, :cond_3

    .line 57
    :try_start_0
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 59
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v10, "/sys/devices/system/cpu/cpu"

    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v10, "/cpufreq/cpuinfo_max_freq"

    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v9

    .line 83
    const-string/jumbo v10, "r"

    .line 86
    invoke-direct {v8, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_2

    .line 95
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result v9

    .line 103
    div-int/lit16 v9, v9, 0x3e8

    .line 105
    add-int/2addr v7, v9

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 108
    :cond_2
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 111
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v4, v4, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v4, -0x1

    .line 115
    if-nez v6, :cond_4

    .line 117
    move v6, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    int-to-float v7, v7

    .line 120
    int-to-float v6, v6

    .line 121
    div-float/2addr v7, v6

    .line 122
    float-to-double v6, v7

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 126
    move-result-wide v6

    .line 127
    double-to-int v6, v6

    .line 128
    :goto_2
    const-wide/16 v7, -0x1

    .line 130
    :try_start_1
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 132
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 135
    sget-object v10, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 137
    invoke-virtual {v10, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/app/ActivityManager;

    .line 143
    invoke-virtual {v3, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 146
    iget-wide v9, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 148
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 149
    :catch_0
    move-wide v9, v7

    .line 150
    :goto_3
    const/4 v3, 0x2

    .line 151
    if-le v1, v3, :cond_b

    .line 153
    const/16 v11, 0x64

    .line 155
    if-le v2, v11, :cond_b

    .line 157
    const/4 v11, 0x4

    .line 158
    if-gt v1, v11, :cond_5

    .line 160
    if-eq v6, v4, :cond_5

    .line 162
    const/16 v12, 0x4e2

    .line 164
    if-le v6, v12, :cond_b

    .line 166
    :cond_5
    if-gt v1, v11, :cond_6

    .line 168
    const/16 v11, 0x514

    .line 170
    if-gt v6, v11, :cond_6

    .line 172
    const/16 v11, 0x80

    .line 174
    if-gt v2, v11, :cond_6

    .line 176
    const/16 v11, 0x18

    .line 178
    if-le v0, v11, :cond_b

    .line 180
    :cond_6
    cmp-long v7, v9, v7

    .line 182
    if-eqz v7, :cond_7

    .line 184
    const-wide v7, 0x80000000L

    .line 189
    cmp-long v7, v9, v7

    .line 191
    if-gez v7, :cond_7

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const/16 v5, 0x8

    .line 196
    if-lt v1, v5, :cond_a

    .line 198
    const/16 v7, 0xa0

    .line 200
    if-le v2, v7, :cond_a

    .line 202
    if-eq v6, v4, :cond_8

    .line 204
    const/16 v7, 0x807

    .line 206
    if-le v6, v7, :cond_a

    .line 208
    :cond_8
    if-ne v6, v4, :cond_9

    .line 210
    if-ne v1, v5, :cond_9

    .line 212
    const/16 v4, 0x17

    .line 214
    if-gt v0, v4, :cond_9

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move v5, v3

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    :goto_4
    const/4 v5, 0x1

    .line 220
    :cond_b
    :goto_5
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 222
    if-eqz v3, :cond_c

    .line 224
    const-string v3, " (cpu_count = "

    .line 226
    const-string v4, ", freq = "

    .line 228
    const-string v7, "device performance info selected_class = "

    .line 230
    invoke-static {v7, v5, v3, v1, v4}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    move-result-object v1

    .line 234
    const-string v3, ", memoryClass = "

    .line 236
    const-string v4, ", android version "

    .line 238
    invoke-static {v1, v6, v3, v2, v4}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    const-string v0, ", manufacture "

    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    const-string v0, ", screenRefreshRate="

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 264
    const-string v0, ", screenMaxRefreshRate="

    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->screenMaxRefreshRate:F

    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 274
    const-string v0, ")"

    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 286
    :cond_c
    return v5
.end method

.method public static overrideDevicePerformanceClass(I)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    sput p0, Lorg/telegram/messenger/SharedConfig;->overrideDevicePerformanceClass:I

    .line 11
    const-string/jumbo v1, "overrideDevicePerformanceClass"

    .line 14
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object p0

    .line 18
    const-string v0, "lite_mode"

    .line 20
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    sget-object p0, Lorg/telegram/messenger/SharedConfig;->liteMode:Lorg/telegram/messenger/LiteMode;

    .line 29
    if-eqz p0, :cond_0

    .line 31
    invoke-static {}, Lorg/telegram/messenger/LiteMode;->loadPreference()V

    .line 34
    :cond_0
    return-void
.end method

.method public static performanceClassName(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    const-string p0, "UNKNOWN"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "HIGH"

    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "AVERAGE"

    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "LOW"

    .line 20
    return-object p0
.end method

.method private static putMd3MediaLoaderInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    return-void
.end method

.method public static removeLockRecordAudioVideoHint()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "lockRecordAudioVideoHint"

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    return-void
.end method

.method public static removeScheduledHint()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "scheduledHintShows"

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    return-void
.end method

.method public static removeScheduledOrNoSoundHint()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "scheduledOrNoSoundHintShows"

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    return-void
.end method

.method public static removeTextSelectionHint()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "textSelectionHintShows"

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    return-void
.end method

.method public static replyingOptionsHintHintShowed()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->replyingOptionsHintShown:Z

    .line 12
    const-string/jumbo v2, "replyingOptionsHintShown"

    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method

.method public static saveConfig()V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 6
    const-string/jumbo v2, "userconfing"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "saveIncomingPhotos"

    .line 21
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->saveIncomingPhotos:Z

    .line 23
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    const-string/jumbo v2, "passcodeHash1"

    .line 29
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 31
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    const-string/jumbo v2, "passcodeSalt"

    .line 37
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->passcodeSalt:[B

    .line 39
    array-length v5, v4

    .line 40
    if-lez v5, :cond_0

    .line 42
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto/16 :goto_6

    .line 50
    :catch_0
    move-exception v1

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_0
    const-string v4, ""

    .line 55
    :goto_0
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    const-string v2, "appLocked"

    .line 60
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 62
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65
    const-string/jumbo v2, "passcodeType"

    .line 68
    sget v4, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 70
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 73
    const-string/jumbo v2, "passcodeRetryInMs"

    .line 76
    sget-wide v4, Lorg/telegram/messenger/SharedConfig;->passcodeRetryInMs:J

    .line 78
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 81
    const-string v2, "lastUptimeMillis"

    .line 83
    sget-wide v4, Lorg/telegram/messenger/SharedConfig;->lastUptimeMillis:J

    .line 85
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 88
    const-string v2, "badPasscodeTries"

    .line 90
    sget v4, Lorg/telegram/messenger/SharedConfig;->badPasscodeTries:I

    .line 92
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    const-string v2, "autoLockIn"

    .line 97
    sget v4, Lorg/telegram/messenger/SharedConfig;->autoLockIn:I

    .line 99
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 102
    const-string v2, "lastPauseTime"

    .line 104
    sget v4, Lorg/telegram/messenger/SharedConfig;->lastPauseTime:I

    .line 106
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 109
    const-string/jumbo v2, "useFingerprint"

    .line 112
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->useFingerprintLock:Z

    .line 114
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 117
    const-string/jumbo v2, "walletUseFingerprintLock"

    .line 120
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->walletUseFingerprintLock:Z

    .line 122
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    const-string v2, "allowScreenCapture"

    .line 127
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->allowScreenCapture:Z

    .line 129
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 132
    const-string/jumbo v2, "pushString2"

    .line 135
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->pushString:Ljava/lang/String;

    .line 137
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    const-string/jumbo v2, "pushType"

    .line 143
    sget v4, Lorg/telegram/messenger/SharedConfig;->pushType:I

    .line 145
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 148
    const-string/jumbo v2, "pushStatSent"

    .line 151
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->pushStatSent:Z

    .line 153
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 156
    const-string/jumbo v2, "pushAuthKey"

    .line 159
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    .line 161
    if-eqz v4, :cond_1

    .line 163
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    const-string v4, ""

    .line 170
    :goto_1
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    const-string v2, "lastLocalId"

    .line 175
    sget v4, Lorg/telegram/messenger/SharedConfig;->lastLocalId:I

    .line 177
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 180
    const-string/jumbo v2, "passportConfigJson"

    .line 183
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->passportConfigJson:Ljava/lang/String;

    .line 185
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 188
    const-string/jumbo v2, "passportConfigHash"

    .line 191
    sget v4, Lorg/telegram/messenger/SharedConfig;->passportConfigHash:I

    .line 193
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 196
    const-string/jumbo v2, "sortContactsByName"

    .line 199
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->sortContactsByName:Z

    .line 201
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 204
    const-string/jumbo v2, "sortFilesByName"

    .line 207
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->sortFilesByName:Z

    .line 209
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 212
    const-string/jumbo v2, "textSelectionHintShows"

    .line 215
    sget v4, Lorg/telegram/messenger/SharedConfig;->textSelectionHintShows:I

    .line 217
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 220
    const-string/jumbo v2, "scheduledOrNoSoundHintShows"

    .line 223
    sget v4, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintShows:I

    .line 225
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 228
    const-string/jumbo v2, "scheduledOrNoSoundHintSeenAt"

    .line 231
    sget-wide v4, Lorg/telegram/messenger/SharedConfig;->scheduledOrNoSoundHintSeenAt:J

    .line 233
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 236
    const-string/jumbo v2, "scheduledHintShows"

    .line 239
    sget v4, Lorg/telegram/messenger/SharedConfig;->scheduledHintShows:I

    .line 241
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 244
    const-string/jumbo v2, "scheduledHintSeenAt"

    .line 247
    sget-wide v4, Lorg/telegram/messenger/SharedConfig;->scheduledHintSeenAt:J

    .line 249
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 252
    const-string v2, "forwardingOptionsHintShown"

    .line 254
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->forwardingOptionsHintShown:Z

    .line 256
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 259
    const-string/jumbo v2, "replyingOptionsHintShown"

    .line 262
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->replyingOptionsHintShown:Z

    .line 264
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 267
    const-string v2, "lockRecordAudioVideoHint"

    .line 269
    sget v4, Lorg/telegram/messenger/SharedConfig;->lockRecordAudioVideoHint:I

    .line 271
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 274
    const-string/jumbo v2, "storageCacheDir"

    .line 277
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->storageCacheDir:Ljava/lang/String;

    .line 279
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_2

    .line 285
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->storageCacheDir:Ljava/lang/String;

    .line 287
    goto :goto_2

    .line 288
    :cond_2
    const-string v4, ""

    .line 290
    :goto_2
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 293
    const-string/jumbo v2, "proxyRotationEnabled"

    .line 296
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->proxyRotationEnabled:Z

    .line 298
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 301
    const-string/jumbo v2, "proxyRotationTimeout"

    .line 304
    sget v4, Lorg/telegram/messenger/SharedConfig;->proxyRotationTimeout:I

    .line 306
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 309
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 311
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 313
    :try_start_1
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 315
    invoke-virtual {v2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 318
    move-result v2

    .line 319
    invoke-direct {v4, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 322
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 324
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 327
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    const-string v5, "appUpdate"

    .line 337
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 340
    const-string v2, "appUpdateBuild"

    .line 342
    sget v5, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdateBuildVersion:I

    .line 344
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 347
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 350
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 351
    :cond_3
    :try_start_2
    const-string v2, "appUpdate"

    .line 353
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 356
    :catch_1
    :goto_3
    const-string v2, "appUpdateCheckTime"

    .line 358
    sget-wide v4, Lorg/telegram/messenger/SharedConfig;->lastUpdateCheckTime:J

    .line 360
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 363
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 366
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 368
    const-string v2, "mainconfig"

    .line 370
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 377
    move-result-object v1

    .line 378
    const-string v2, "hasEmailLogin"

    .line 380
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->hasEmailLogin:Z

    .line 382
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 385
    const-string v2, "floatingDebugActive"

    .line 387
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->isFloatingDebugActive:Z

    .line 389
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 392
    const-string/jumbo v2, "record_via_sco"

    .line 395
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->recordViaSco:Z

    .line 397
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 400
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 403
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 404
    :goto_4
    :try_start_3
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 407
    :goto_5
    monitor-exit v0

    .line 408
    return-void

    .line 409
    :goto_6
    monitor-exit v0

    .line 410
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static saveDebugConfig()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "mainconfig"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "drawActionBarShadow"

    .line 16
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->drawActionBarShadow:Z

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    return-void
.end method

.method public static saveProxyList()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    new-instance v1, Lorg/telegram/messenger/gi;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lorg/telegram/messenger/gi;-><init>(I)V

    .line 14
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 39
    :goto_0
    if-ltz v2, :cond_0

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 47
    invoke-static {v3, v1}, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->access$200(Lorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 55
    const-string v2, "mainconfig"

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "proxy_list"

    .line 78
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 88
    return-void
.end method

.method public static setAnimationsEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lorg/telegram/messenger/SharedConfig;->animationsEnabled:Ljava/lang/Boolean;

    .line 7
    return-void
.end method

.method public static setDistanceSystemType(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->distanceSystemType:I

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "distanceSystemType"

    .line 13
    sget v1, Lorg/telegram/messenger/SharedConfig;->distanceSystemType:I

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->resetImperialSystemType()V

    .line 24
    return-void
.end method

.method public static setDontAskManageStorage(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->dontAskManageStorage:Z

    .line 3
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-string v0, "mainconfig"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "dontAskManageStorage"

    .line 18
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->dontAskManageStorage:Z

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method public static setFastScrollHintCount(I)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 3
    if-eq v0, p0, :cond_0

    .line 5
    sput p0, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 7
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v0, "mainconfig"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, "fastScrollHintCount"

    .line 22
    sget v1, Lorg/telegram/messenger/SharedConfig;->fastScrollHintCount:I

    .line 24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    :cond_0
    return-void
.end method

.method public static setFoldersStyle(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 5
    move-result p0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p0

    .line 11
    sput p0, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    .line 13
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "foldersStyle"

    .line 23
    sget v1, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    .line 25
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    return-void
.end method

.method public static setKeepMedia(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->keepMedia:I

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "keep_media"

    .line 13
    sget v1, Lorg/telegram/messenger/SharedConfig;->keepMedia:I

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method

.method public static setMd3MediaLoaderGap(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p0

    .line 12
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderGap:I

    .line 14
    const-string v0, "md3MediaLoaderGap"

    .line 16
    invoke-static {v0, p0}, Lorg/telegram/messenger/SharedConfig;->putMd3MediaLoaderInt(Ljava/lang/String;I)V

    .line 19
    return-void
.end method

.method public static setMd3MediaLoaderThickness(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p0

    .line 12
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderThickness:I

    .line 14
    const-string v0, "md3MediaLoaderThickness"

    .line 16
    invoke-static {v0, p0}, Lorg/telegram/messenger/SharedConfig;->putMd3MediaLoaderInt(Ljava/lang/String;I)V

    .line 19
    return-void
.end method

.method public static setMd3MediaLoaderWaveHeight(I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 5
    move-result p0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p0

    .line 11
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveHeight:I

    .line 13
    const-string v0, "md3MediaLoaderWaveHeight"

    .line 15
    invoke-static {v0, p0}, Lorg/telegram/messenger/SharedConfig;->putMd3MediaLoaderInt(Ljava/lang/String;I)V

    .line 18
    return-void
.end method

.method public static setMd3MediaLoaderWaveLength(I)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p0

    .line 13
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveLength:I

    .line 15
    const-string v0, "md3MediaLoaderWaveLength"

    .line 17
    invoke-static {v0, p0}, Lorg/telegram/messenger/SharedConfig;->putMd3MediaLoaderInt(Ljava/lang/String;I)V

    .line 20
    return-void
.end method

.method public static setMd3MediaLoaderWaveSpeed(I)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p0

    .line 12
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveSpeed:I

    .line 14
    const-string v0, "md3MediaLoaderWaveSpeed"

    .line 16
    invoke-static {v0, p0}, Lorg/telegram/messenger/SharedConfig;->putMd3MediaLoaderInt(Ljava/lang/String;I)V

    .line 19
    return-void
.end method

.method public static setMd3NavigationStyle(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 5
    move-result p0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p0

    .line 11
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3NavigationStyle:I

    .line 13
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "md3NavigationStyle"

    .line 23
    sget v1, Lorg/telegram/messenger/SharedConfig;->md3NavigationStyle:I

    .line 25
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    return-void
.end method

.method public static setMd3PlayerScrubber(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 5
    move-result p0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p0

    .line 11
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 13
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "md3PlayerScrubber"

    .line 23
    sget v1, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 25
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    return-void
.end method

.method public static setMd3PlayerWaveSpeed(I)V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p0

    .line 12
    sput p0, Lorg/telegram/messenger/SharedConfig;->md3PlayerWaveSpeed:I

    .line 14
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "md3PlayerWaveSpeed"

    .line 24
    sget v1, Lorg/telegram/messenger/SharedConfig;->md3PlayerWaveSpeed:I

    .line 26
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method

.method public static setMediaColumnsCount(I)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->mediaColumnsCount:I

    .line 3
    if-eq v0, p0, :cond_0

    .line 5
    sput p0, Lorg/telegram/messenger/SharedConfig;->mediaColumnsCount:I

    .line 7
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v0, "mainconfig"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, "mediaColumnsCount"

    .line 22
    sget v1, Lorg/telegram/messenger/SharedConfig;->mediaColumnsCount:I

    .line 24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    :cond_0
    return-void
.end method

.method public static setMultipleReactionsPromoShowed(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->multipleReactionsPromoShowed:Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "multipleReactionsPromoShowed"

    .line 13
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->multipleReactionsPromoShowed:Z

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method

.method public static setNewAppVersionAvailable(Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    move-result-object v1

    .line 18
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 22
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v1

    .line 26
    move v2, v0

    .line 27
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-nez v2, :cond_0

    .line 33
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->buildVersion()I

    .line 36
    move-result v2

    .line 37
    :cond_0
    if-nez v1, :cond_1

    .line 39
    sget-object v1, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 41
    :cond_1
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->version:Ljava/lang/String;

    .line 43
    if-eqz v3, :cond_3

    .line 45
    invoke-static {v1, v3}, Lorg/telegram/messenger/SharedConfig;->versionBiggerOrEqual(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sput-object p0, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdate:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 54
    sput v2, Lorg/telegram/messenger/SharedConfig;->pendingAppUpdateBuildVersion:I

    .line 56
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    :goto_2
    return v0
.end method

.method public static setNoSoundHintShowed(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->noSoundHintShowed:Z

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->noSoundHintShowed:Z

    .line 8
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "noSoundHintShowed"

    .line 19
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->noSoundHintShowed:Z

    .line 21
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method public static setPassportConfig(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->passportConfigMap:Ljava/util/HashMap;

    .line 4
    sput-object p0, Lorg/telegram/messenger/SharedConfig;->passportConfigJson:Ljava/lang/String;

    .line 6
    sput p1, Lorg/telegram/messenger/SharedConfig;->passportConfigHash:I

    .line 8
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 11
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getCountryLangs()Ljava/util/HashMap;

    .line 14
    return-void
.end method

.method public static setPlaybackOrderType(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 8
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->playOrderReversed:Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p0, v1, :cond_1

    .line 13
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->playOrderReversed:Z

    .line 15
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->playOrderReversed:Z

    .line 20
    sput-boolean v2, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 22
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->checkIsNextMediaFileDownloaded()V

    .line 29
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "shuffleMusic"

    .line 40
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 42
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    const-string/jumbo v0, "playOrderReversed"

    .line 48
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->playOrderReversed:Z

    .line 50
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    return-void
.end method

.method public static setRepeatMode(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 3
    if-ltz p0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-le p0, v0, :cond_1

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput p0, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 11
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "repeatMode"

    .line 22
    sget v1, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    return-void
.end method

.method public static setSearchEngineType(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "searchEngineType"

    .line 14
    sget v1, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method public static setSearchMessagesAsListUsed(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->searchMessagesAsListUsed:Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "searchMessagesAsListUsed"

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->searchMessagesAsListUsed:Z

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method public static setSecretMapPreviewType(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->mapPreviewType:I

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "mapPreviewType"

    .line 13
    sget v1, Lorg/telegram/messenger/SharedConfig;->mapPreviewType:I

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    return-void
.end method

.method public static setStickersReorderingHintUsed(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->stickersReorderingHintUsed:Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "stickersReorderingHintUsed"

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->stickersReorderingHintUsed:Z

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method public static setStoriesColumnsCount(I)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 3
    if-eq v0, p0, :cond_0

    .line 5
    sput p0, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 7
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v0, "mainconfig"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v0, "storiesColumnsCount"

    .line 23
    sget v1, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 25
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    :cond_0
    return-void
.end method

.method public static setStoriesIntroShown(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->storiesIntroShown:Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "storiesIntroShown"

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->storiesIntroShown:Z

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method public static setStoriesReactionsLongPressHintUsed(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->storyReactionsLongPressHint:Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "storyReactionsLongPressHint"

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->storyReactionsLongPressHint:Z

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method public static setSuggestStickers(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->suggestStickers:I

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "suggestStickers"

    .line 14
    sget v1, Lorg/telegram/messenger/SharedConfig;->suggestStickers:I

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    return-void
.end method

.method public static setUseThreeLinesLayout(Z)V
    .locals 4

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "useThreeLinesLayout"

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 16
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object p0

    .line 26
    sget v0, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 36
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public static toggleArchiveHidden()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "archiveHidden"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleAutoplayGifs()V
    .locals 1

    .line 1
    const/16 v0, 0x800

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->toggleFlag(I)V

    .line 6
    return-void
.end method

.method public static toggleAutoplayVideo()V
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->toggleFlag(I)V

    .line 6
    return-void
.end method

.method public static toggleBigEmoji()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->allowBigEmoji:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->allowBigEmoji:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "allowBigEmoji"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->allowBigEmoji:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleBrowserAdaptableColors()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "adaptableBrowser"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleChatBlur()V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->toggleFlag(I)V

    .line 6
    return-void
.end method

.method public static toggleDebugVideoQualities()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "debugVideoQualities"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugVideoQualities:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleDebugWebView()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 9
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 12
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "debugWebView"

    .line 22
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->debugWebView:Z

    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    return-void
.end method

.method public static toggleDirectShare()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->directShare:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->directShare:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "direct_share"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->directShare:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 27
    invoke-static {v0}, Lf0/f;->n(Landroid/content/Context;)V

    .line 30
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->buildShortcuts()V

    .line 39
    return-void
.end method

.method public static toggleDisableVoiceAudioEffects()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->disableVoiceAudioEffects:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->disableVoiceAudioEffects:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "disableVoiceAudioEffects"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->disableVoiceAudioEffects:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleFastWallpaperDisabled()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "fastWallpaperDisabled"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->fastWallpaperDisabled:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleForceDisableTabletMode()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->forceDisableTabletMode:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->forceDisableTabletMode:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "forceDisableTabletMode"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->forceDisableTabletMode:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleForceForumTabs()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->forceForumTabs:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->forceForumTabs:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "forceForumTabs"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->forceForumTabs:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleFrameMetricsEnabled()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->frameMetricsEnabled:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->frameMetricsEnabled:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "frameMetricsEnabled"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->frameMetricsEnabled:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleInappCamera()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "inappCamera"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->inappCamera:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleLocalInstantView()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "onlyLocalInstantView"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleLoopStickers()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->toggleFlag(I)V

    .line 5
    return-void
.end method

.method public static toggleMd3ChatList()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3ChatList"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3Controls()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3Controls"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3MediaLoader()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3MediaLoader"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3MediaLoaderDot()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3MediaLoaderDot"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3MediaLoaderWave()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3MediaLoaderWave"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3Menus()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3Menus"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3Player()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3Player"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3PlayerScrubberApplyToMedia()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3PlayerScrubberApplyToMedia"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3ProfileTabs()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3ProfileTabs"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleMd3Sections()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "md3Sections"

    .line 17
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method

.method public static toggleNextMediaTap()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->nextMediaTap:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->nextMediaTap:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "next_media_on_tap"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->nextMediaTap:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleNoiseSupression()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "noiseSupression"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static togglePauseMusicOnMedia()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnMedia:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnMedia:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "pauseMusicOnMedia"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnMedia:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static togglePauseMusicOnRecord()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "pauseMusicOnRecord"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static togglePaymentByInvoice()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->payByInvoice:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->payByInvoice:Z

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v1, "mainconfig"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "payByInvoice"

    .line 23
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->payByInvoice:Z

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method

.method public static togglePhotoViewerBlur()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v1, "mainconfig"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "photoViewerBlur"

    .line 23
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->photoViewerBlur:Z

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method

.method public static togglePopupGlass()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "popupGlass"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleRaiseToListen()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "raise_to_listen"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->raiseToListen:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleRaiseToSpeak()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "raise_to_speak"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->raiseToSpeak:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleRoundCamera()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v1, "mainconfig"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "bigCameraForRound"

    .line 22
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    return-void
.end method

.method public static toggleRoundCamera16to9()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->roundCamera16to9:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->roundCamera16to9:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "roundCamera16to9"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->roundCamera16to9:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleSaveStreamMedia()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->saveStreamMedia:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->saveStreamMedia:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "saveStreamMedia"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->saveStreamMedia:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleSortContactsByName()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->sortContactsByName:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->sortContactsByName:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "sortContactsByName"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->sortContactsByName:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleSortFilesByName()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->sortFilesByName:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->sortFilesByName:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "sortFilesByName"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->sortFilesByName:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleStreamAllVideo()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamAllVideo:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamAllVideo:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "streamAllVideo"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamAllVideo:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleStreamMedia()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "streamMedia"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamMedia:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleStreamMkv()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamMkv:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->streamMkv:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "streamMkv"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->streamMkv:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleSuggestAnimatedEmoji()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->suggestAnimatedEmoji:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->suggestAnimatedEmoji:Z

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "suggestAnimatedEmoji"

    .line 18
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->suggestAnimatedEmoji:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    return-void
.end method

.method public static toggleSurfaceInStories()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useSurfaceInStories:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->useSurfaceInStories:Z

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v1, "mainconfig"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "useSurfaceInStories"

    .line 23
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSurfaceInStories:Z

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method

.method public static toggleUpdateStickersOrderOnSend()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->updateStickersOrderOnSend:Z

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 13
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->updateStickersOrderOnSend:Z

    .line 15
    const-string/jumbo v2, "updateStickersOrderOnSend"

    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    return-void
.end method

.method public static toggleUseCamera2(I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "mainconfig"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->isUsingCamera2(I)Z

    .line 17
    move-result p0

    .line 18
    xor-int/lit8 p0, p0, 0x1

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lorg/telegram/messenger/SharedConfig;->useCamera2Force:Ljava/lang/Boolean;

    .line 26
    const-string/jumbo v1, "useCamera2Force_2"

    .line 29
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    return-void
.end method

.method public static toggleUseNewBlur()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useNewBlur:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->useNewBlur:Z

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    const-string v1, "mainconfig"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "useNewBlur"

    .line 23
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->useNewBlur:Z

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method

.method public static toggleUseSystemBoldFont()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lorg/telegram/messenger/AndroidUtilities;->mediumTypeface:Landroid/graphics/Typeface;

    .line 10
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "useSystemBoldFont"

    .line 21
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->useSystemBoldFont:Z

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    return-void
.end method

.method public static updateChatListSwipeSetting(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->chatSwipeAction:I

    .line 3
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-string v0, "mainconfig"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "ChatSwipeAction"

    .line 18
    sget v1, Lorg/telegram/messenger/SharedConfig;->chatSwipeAction:I

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method public static updateDayNightThemeSwitchHintCount(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->dayNightThemeSwitchHintCount:I

    .line 3
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-string v0, "mainconfig"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "dayNightThemeSwitchHintCount"

    .line 18
    sget v1, Lorg/telegram/messenger/SharedConfig;->dayNightThemeSwitchHintCount:I

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method public static updateEmojiInteractionsHintCount(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->emojiInteractionsHintCount:I

    .line 3
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-string v0, "mainconfig"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "emojiInteractionsHintCount"

    .line 18
    sget v1, Lorg/telegram/messenger/SharedConfig;->emojiInteractionsHintCount:I

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method public static updateMessageSeenHintCount(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->messageSeenHintCount:I

    .line 3
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-string v0, "mainconfig"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "messageSeenCount"

    .line 18
    sget v1, Lorg/telegram/messenger/SharedConfig;->messageSeenHintCount:I

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method public static updateStealthModeSendMessageConfirm(I)V
    .locals 2

    .line 1
    sput p0, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 3
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-string v0, "mainconfig"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v0, "stealthModeSendMessageConfirm"

    .line 19
    sget v1, Lorg/telegram/messenger/SharedConfig;->stealthModeSendMessageConfirm:I

    .line 21
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    return-void
.end method

.method public static updateTabletConfig()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->fontSizeIsDefault:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    const-string v1, "mainconfig"

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isFold()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    const/16 v1, 0x12

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x10

    .line 31
    :goto_0
    const-string v2, "fons_size"

    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    move-result v1

    .line 37
    sput v1, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 39
    const-string v2, "iv_font_size"

    .line 41
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 44
    move-result v0

    .line 45
    sput v0, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 47
    :cond_1
    return-void
.end method

.method public static versionBiggerOrEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "\\."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    array-length v3, p1

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ge v1, v2, :cond_2

    .line 22
    aget-object v2, p0, v1

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->versionPart(Ljava/lang/String;)I

    .line 27
    move-result v2

    .line 28
    aget-object v4, p1, v1

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->versionPart(Ljava/lang/String;)I

    .line 33
    move-result v4

    .line 34
    if-ge v2, v4, :cond_0

    .line 36
    return v0

    .line 37
    :cond_0
    if-le v2, v4, :cond_1

    .line 39
    return v3

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v3
.end method

.method private static versionPart(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    move-result p0

    .line 33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 34
    :catch_0
    return v0
.end method
