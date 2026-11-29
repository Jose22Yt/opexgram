.class public Lorg/telegram/messenger/voip/VoIPService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/messenger/voip/VoIPServiceState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoIPService$CallConnection;,
        Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;,
        Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;,
        Lorg/telegram/messenger/voip/VoIPService$StateListener;,
        Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;
    }
.end annotation


# static fields
.field public static final ACTION_HEADSET_PLUG:Ljava/lang/String; = "android.intent.action.HEADSET_PLUG"

.field public static final AUDIO_ROUTE_BLUETOOTH:I = 0x2

.field public static final AUDIO_ROUTE_EARPIECE:I = 0x0

.field public static final AUDIO_ROUTE_SPEAKER:I = 0x1

.field public static final CALL_MIN_LAYER:I = 0x41

.field public static final CAPTURE_DEVICE_CAMERA:I = 0x0

.field public static final CAPTURE_DEVICE_SCREEN:I = 0x1

.field public static final DISCARD_REASON_CONVERT:I = 0x5

.field public static final DISCARD_REASON_DISCONNECT:I = 0x2

.field public static final DISCARD_REASON_HANGUP:I = 0x1

.field public static final DISCARD_REASON_LINE_BUSY:I = 0x4

.field public static final DISCARD_REASON_MISSED:I = 0x3

.field private static final ID_INCOMING_CALL_NOTIFICATION:I = 0xca

.field public static final ID_INCOMING_CALL_PRENOTIFICATION:I = 0xcb

.field private static final ID_ONGOING_CALL_NOTIFICATION:I = 0xc9

.field private static final PROXIMITY_SCREEN_OFF_WAKE_LOCK:I = 0x20

.field public static final QUALITY_FULL:I = 0x2

.field public static final QUALITY_MEDIUM:I = 0x1

.field public static final QUALITY_SMALL:I = 0x0

.field public static final STATE_BUSY:I = 0x11

.field public static final STATE_CREATING:I = 0x6

.field public static final STATE_ENDED:I = 0xb

.field public static final STATE_ESTABLISHED:I = 0x3

.field public static final STATE_EXCHANGING_KEYS:I = 0xc

.field public static final STATE_FAILED:I = 0x4

.field public static final STATE_HANGING_UP:I = 0xa

.field public static final STATE_RECONNECTING:I = 0x5

.field public static final STATE_REQUESTING:I = 0xe

.field public static final STATE_RINGING:I = 0x10

.field public static final STATE_WAITING:I = 0xd

.field public static final STATE_WAITING_INCOMING:I = 0xf

.field public static final STATE_WAIT_INIT:I = 0x1

.field public static final STATE_WAIT_INIT_ACK:I = 0x2

.field public static final USE_CONNECTION_SERVICE:Z

.field public static audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

.field public static callIShouldHavePutIntoIntent:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

.field private static setModeRunnable:Ljava/lang/Runnable;

.field private static sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

.field private static final sync:Ljava/lang/Object;


# instance fields
.field private a_or_b:[B

.field private afterSoundRunnable:Ljava/lang/Runnable;

.field private audioConfigured:Z

.field private audioDeviceCallback:Landroid/media/AudioDeviceCallback;

.field private audioRouteToSet:I

.field private authKey:[B

.field private bluetoothScoActive:Z

.field private bluetoothScoConnecting:Z

.field private btAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private callDiscardReason:I

.field private callReqId:I

.field private callStartTime:J

.field private captureDevice:[J

.field private chat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private checkRequestId:I

.field private classGuid:I

.field private communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public conference:Lorg/telegram/messenger/voip/ConferenceCall;

.field private connectingSoundRunnable:Ljava/lang/Runnable;

.field public convertingFromCallWithUserId:J

.field private convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

.field private cpuWakelock:Landroid/os/PowerManager$WakeLock;

.field private createGroupCall:Z

.field private currentAccount:I

.field private currentBackgroundEndpointId:[Ljava/lang/String;

.field private currentBackgroundSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field public currentBluetoothDeviceName:Ljava/lang/String;

.field public currentGroupModeStreaming:Z

.field private currentState:I

.field private currentStreamRequestTimestamp:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private delayedStartOutgoingCall:Ljava/lang/Runnable;

.field private destroyCaptureDevice:[Z

.field private final destroyConvertingRunnable:Ljava/lang/Runnable;

.field private didDeleteConnectionServiceContact:Z

.field private endCallAfterRequest:Z

.field fetchingBluetoothDeviceName:Z

.field private forceRating:Z

.field private foregroundId:I

.field private foregroundNotification:Landroid/app/Notification;

.field private foregroundStarted:Z

.field private g_a:[B

.field private g_a_hash:[B

.field private gotMediaProjection:Z

.field public groupCall:Lorg/telegram/messenger/ChatObject$Call;

.field private volatile groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

.field private groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field private hasAudioFocus:Z

.field public hasFewPeers:Z

.field private instantAccept:Z

.field private inviteUsers:[J

.field private inviteUsersToConference:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private inviteUsersToConferenceVideo:Z

.field private isBtHeadsetConnected:Z

.field private volatile isCallEnded:Z

.field private isFrontFaceCamera:Z

.field private isHeadsetPlugged:Z

.field private isOutgoing:Z

.field private isPrivateScreencast:Z

.field private isProximityNear:Z

.field public isRtmpStream:Z

.field private isVideoAvailable:Z

.field private joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

.field private joinConferenceCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

.field private joinHash:Ljava/lang/String;

.field private keyFingerprint:J

.field private lastError:Ljava/lang/String;

.field private lastForegroundType:I

.field private lastGroupCallUpdate:Lorg/telegram/tgnet/TLRPC$GroupCall;

.field private lastLogFilePath:Ljava/lang/String;

.field private lastNetInfo:Landroid/net/NetworkInfo;

.field private lastSensorEvent:Landroid/hardware/SensorEvent;

.field private lastTypingTimeSend:J

.field private localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field private mHasEarpiece:Ljava/lang/Boolean;

.field private micMute:Z

.field public micSwitching:Z

.field private muteOnStart:Ljava/lang/Boolean;

.field private myParams:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

.field private mySource:[I

.field private needPlayEndSound:Z

.field private needRateCall:Z

.field private needSendDebugLog:Z

.field private needSwitchToBluetoothAfterScoActivates:Z

.field private notificationsDisabled:Z

.field private onDestroyRunnable:Ljava/lang/Runnable;

.field private pendingUpdates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;",
            ">;"
        }
    .end annotation
.end field

.field private playedConnectedSound:Z

.field private playingSound:Z

.field private prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

.field private previousAudioOutput:I

.field public privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

.field private proximityWakelock:Landroid/os/PowerManager$WakeLock;

.field private final proxyVideoSinkLruCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private receiver:Landroid/content/BroadcastReceiver;

.field private reconnectScreenCapture:Z

.field private remoteAudioState:I

.field private remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field private remoteSinks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private remoteVideoState:I

.field private ringtonePlayer:Landroid/media/MediaPlayer;

.field private scheduleDate:I

.field private serviceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field public final sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

.field private shortPollRunnable:Ljava/lang/Runnable;

.field private signalBarCount:I

.field private soundPool:Landroid/media/SoundPool;

.field private spAllowTalkId:I

.field private spBusyId:I

.field private spConnectingId:I

.field private spEndId:I

.field private spFailedID:I

.field private spPlayId:I

.field private spRingbackID:I

.field private spStartRecordId:I

.field private spVoiceChatConnecting:I

.field private spVoiceChatEndId:I

.field private spVoiceChatStartId:I

.field private speakerphoneStateToSet:Z

.field private startedRinging:Z

.field private stateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/voip/VoIPService$StateListener;",
            ">;"
        }
    .end annotation
.end field

.field private switchingAccount:Z

.field private switchingCamera:Z

.field private switchingStream:Z

.field private switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

.field private systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

.field private tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

.field private timeoutRunnable:Ljava/lang/Runnable;

.field private unmutedByHold:Z

.field private updateNotificationRunnable:Ljava/lang/Runnable;

.field private user:Lorg/telegram/tgnet/TLRPC$User;

.field private vibrator:Landroid/os/Vibrator;

.field public videoCall:Z

.field private videoState:[I

.field private final waitingFrameParticipant:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field private wasConnected:Z

.field private wasEstablished:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isDeviceCompatibleWithConnectionServiceAPI()Z

    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    sput-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 13
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->previousAudioOutput:I

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 22
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v3, v0, [I

    .line 27
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 29
    new-array v3, v0, [Lorg/telegram/messenger/voip/NativeInstance;

    .line 31
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 33
    new-array v3, v0, [J

    .line 35
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 37
    new-array v3, v0, [Z

    .line 39
    fill-array-data v3, :array_0

    .line 42
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 44
    filled-new-array {v1, v1}, [I

    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 50
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteAudioState:I

    .line 52
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 54
    new-instance v2, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 56
    invoke-direct {v2}, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;-><init>()V

    .line 59
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 68
    new-instance v2, Ljava/util/HashMap;

    .line 70
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 75
    new-instance v2, Lorg/telegram/messenger/voip/VoIPService$1;

    .line 77
    invoke-direct {v2, p0}, Lorg/telegram/messenger/voip/VoIPService$1;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 80
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 82
    new-instance v2, Lorg/telegram/messenger/voip/VoIPService$2;

    .line 84
    invoke-direct {v2, p0}, Lorg/telegram/messenger/voip/VoIPService$2;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 87
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->serviceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 89
    new-instance v2, Lorg/telegram/messenger/voip/VoIPService$3;

    .line 91
    invoke-direct {v2, p0}, Lorg/telegram/messenger/voip/VoIPService$3;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 94
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->receiver:Landroid/content/BroadcastReceiver;

    .line 96
    new-instance v2, Ljava/util/HashMap;

    .line 98
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 101
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 103
    new-instance v2, Lorg/telegram/messenger/voip/VoIPService$4;

    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/voip/VoIPService$4;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 109
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 111
    new-array v2, v0, [Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 113
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 115
    new-array v2, v0, [Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 117
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 119
    new-array v2, v0, [Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 121
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 123
    new-array v0, v0, [Ljava/lang/String;

    .line 125
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundEndpointId:[Ljava/lang/String;

    .line 127
    new-instance v0, Ljava/util/HashMap;

    .line 129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 134
    new-instance v0, Lorg/telegram/messenger/voip/r0;

    .line 136
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/r0;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 139
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyConvertingRunnable:Ljava/lang/Runnable;

    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic A(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$51(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic A0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateConnectionState$81(I)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$125()V

    return-void
.end method

.method public static synthetic B0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callFailed$115()V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$configureDeviceForCall$111(Landroid/media/AudioManager;)V

    return-void
.end method

.method public static synthetic C0(Lorg/telegram/messenger/voip/VoIPService;ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$editCallMember$90(ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$61(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic D0(Lorg/telegram/messenger/voip/VoIPService;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$toggleSpeakerphoneOrShowRouteSheet$93(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$setMicMute$0()V

    return-void
.end method

.method public static synthetic E0(Lorg/telegram/messenger/voip/VoIPService;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$76(IJI)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$26(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V

    return-void
.end method

.method public static synthetic F0(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onStartCommand$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic G(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p0, p1, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$33(Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic G0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$58(Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void
.end method

.method public static synthetic H()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$35()V

    return-void
.end method

.method public static synthetic H0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$123()V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCallUpdated$17()V

    return-void
.end method

.method public static synthetic I0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$hangUp$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$playAllowTalkSound$121()V

    return-void
.end method

.method public static synthetic J0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateConnectionState$83()V

    return-void
.end method

.method public static synthetic K(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onDestroy$98(Landroid/media/AudioManager;)V

    return-void
.end method

.method public static synthetic K0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onConnectionStateChanged$119(I)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateConnectionState$82()V

    return-void
.end method

.method public static synthetic L0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$101(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic M(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/voip/a0;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$49(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic M0(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Integer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$toggleSpeakerphoneOrShowRouteSheet$94(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Integer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$102(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic N0(Lorg/telegram/messenger/voip/VoIPService;I[I[F[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$68(I[I[F[Z)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$22(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic O0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onStartCommand$2()V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/messenger/voip/VoIPService;IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$54(IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic P0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$65()V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$43(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Q0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$endConnectionServiceCall$127()V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/messenger/voip/VoIPService;IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$29(IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic R0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$6()V

    return-void
.end method

.method public static synthetic S()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$24()V

    return-void
.end method

.method public static synthetic S0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$configureDeviceForCall$110()V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$getConnectionAndStartCall$106()V

    return-void
.end method

.method public static synthetic T0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acknowledgeCall$12(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$25(I)V

    return-void
.end method

.method public static synthetic U0(Lorg/telegram/messenger/voip/VoipAudioManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateBluetoothHeadsetState$113(Lorg/telegram/messenger/voip/VoipAudioManager;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/messenger/voip/VoIPService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$87(II)V

    return-void
.end method

.method public static synthetic V0(Lorg/telegram/messenger/voip/VoIPService;IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$78(IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$10([BLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic W0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$67(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$53(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$playConnectedSound$88()V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$32(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Y0(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateServerConfig$107(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/messenger/voip/VoIPService;J[ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$69(J[ILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic Z0(Lorg/telegram/messenger/voip/VoIPService;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$80(IIZ)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$59(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$40(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callFailed$114(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private acceptIncomingCallFromNotification()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 4
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 15
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v0, "android.permission.CAMERA"

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 31
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getUIActivityClass()Ljava/lang/Class;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    const-string v2, "voip"

    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x2000000

    .line 48
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 55
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 59
    if-eqz v1, :cond_2

    .line 61
    const-string v1, "Error starting incall activity"

    .line 63
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 69
    const-class v2, Lorg/telegram/ui/VoIPPermissionActivity;

    .line 71
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    const/high16 v2, 0x10000000

    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 79
    move-result-object v0

    .line 80
    const/high16 v2, 0x42000000

    .line 82
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 89
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 90
    :catch_1
    move-exception v0

    .line 91
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 93
    if-eqz v1, :cond_2

    .line 95
    const-string v1, "Error starting permission activity"

    .line 97
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioDeviceCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->previousAudioOutput:I

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/messenger/voip/VoIPService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->previousAudioOutput:I

    .line 3
    return p1
.end method

.method public static synthetic access$1202(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateNetworkType()V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lorg/telegram/messenger/voip/VoIPService;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->fetchBluetoothDeviceName()V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200()Lorg/telegram/messenger/voip/VoIPService;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    return-object v0
.end method

.method public static synthetic access$2000(Lorg/telegram/messenger/voip/VoIPService;)[Lorg/telegram/messenger/voip/NativeInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/messenger/voip/VoIPService;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkUpdateBluetoothHeadset()V

    .line 4
    return-void
.end method

.method public static synthetic access$2702(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/voip/VoIPService$CallConnection;)Lorg/telegram/messenger/voip/VoIPService$CallConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2800(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCallFromNotification()V

    .line 4
    return-void
.end method

.method public static synthetic access$2902(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startRinging()V

    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$3202(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->didDeleteConnectionServiceContact:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3300(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    return p0
.end method

.method public static synthetic access$3402(Lorg/telegram/messenger/voip/VoIPService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    return p1
.end method

.method public static synthetic access$3500(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 3
    return p0
.end method

.method public static synthetic access$3602(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 3
    return p1
.end method

.method public static synthetic access$502(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 3
    return-object v0
.end method

.method public static synthetic access$602(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    sput-object p0, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static synthetic access$800(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/SoundPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/messenger/voip/VoIPService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 3
    return p1
.end method

.method private acknowledgeCall(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string p1, "Call is null, wtf"

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallDiscarded;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 24
    if-eqz p1, :cond_2

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "Call "

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 35
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, " was discarded before the service started, stopping"

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 55
    return-void

    .line 56
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/XiaomiUtilities;->isMIUI()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 62
    const/16 v0, 0x2724

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/XiaomiUtilities;->isCustomPermissionGranted(I)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 70
    const-string v0, "keyguard"

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/app/KeyguardManager;

    .line 78
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 86
    if-eqz p1, :cond_4

    .line 88
    const-string p1, "MIUI: no permission to show when locked but the screen is locked. \u00af\\_(\u30c4)_/\u00af"

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 96
    return-void

    .line 97
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$receivedCall;

    .line 99
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$receivedCall;-><init>()V

    .line 102
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 104
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 107
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$receivedCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 109
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 111
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 113
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 115
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 117
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 119
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 121
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lorg/telegram/messenger/vc;

    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-direct {v2, p1, p0, v3}, Lorg/telegram/messenger/vc;-><init>(ZLorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 131
    const/high16 p1, 0x10000

    .line 133
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 136
    return-void
.end method

.method private addAccountToTelecomManager()Landroid/telecom/PhoneAccountHandle;
    .locals 7

    .line 1
    const-string v0, "telecom"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telecom/TelecomManager;

    .line 9
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/telecom/PhoneAccountHandle;

    .line 21
    new-instance v3, Landroid/content/ComponentName;

    .line 23
    const-class v4, Lorg/telegram/messenger/voip/TelegramConnectionService;

    .line 25
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    const-string v5, ""

    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v2, v3, v4}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 47
    new-instance v3, Landroid/telecom/PhoneAccount$Builder;

    .line 49
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 51
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 53
    invoke-static {v4, v1}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v3, v2, v1}, Landroid/telecom/PhoneAccount$Builder;-><init>(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)V

    .line 60
    const/16 v1, 0x800

    .line 62
    invoke-virtual {v3, v1}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    .line 65
    move-result-object v1

    .line 66
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_launcher_dr:I

    .line 68
    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Landroid/telecom/PhoneAccount$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/telecom/PhoneAccount$Builder;

    .line 75
    move-result-object v1

    .line 76
    const v3, -0xd35a20

    .line 79
    invoke-virtual {v1, v3}, Landroid/telecom/PhoneAccount$Builder;->setHighlightColor(I)Landroid/telecom/PhoneAccount$Builder;

    .line 82
    move-result-object v1

    .line 83
    const-string v3, "sip"

    .line 85
    invoke-virtual {v1, v3}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    .line 96
    return-object v2
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCreate$108(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$switchToSpeaker$92()V

    return-void
.end method

.method public static synthetic b1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConnectingSound$89()V

    return-void
.end method

.method private broadcastUnknownParticipants(J[I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 17
    move-result-wide v2

    .line 18
    array-length v0, p3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    if-ge v5, v0, :cond_5

    .line 23
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 25
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 27
    aget v7, p3, v5

    .line 29
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 35
    if-nez v6, :cond_1

    .line 37
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 39
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->participantsByVideoSources:Landroid/util/SparseArray;

    .line 41
    aget v7, p3, v5

    .line 43
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 49
    if-nez v6, :cond_1

    .line 51
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 53
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->participantsByPresentationSources:Landroid/util/SparseArray;

    .line 55
    aget v7, p3, v5

    .line 57
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 63
    :cond_1
    if-eqz v6, :cond_4

    .line 65
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 67
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 70
    move-result-wide v7

    .line 71
    cmp-long v7, v7, v2

    .line 73
    if-eqz v7, :cond_4

    .line 75
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 77
    if-nez v7, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-nez v4, :cond_3

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    :cond_3
    new-instance v7, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 89
    aget v8, p3, v5

    .line 91
    invoke-direct {v7, v6, v8}, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 94
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-eqz v4, :cond_7

    .line 102
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 104
    aget-object p3, p3, v1

    .line 106
    new-array v0, v1, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 108
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 114
    invoke-virtual {p3, p1, p2, v0}, Lorg/telegram/messenger/voip/NativeInstance;->onMediaDescriptionAvailable(J[Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;)V

    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result p1

    .line 121
    move p2, v1

    .line 122
    :goto_2
    if-ge p2, p1, :cond_7

    .line 124
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 130
    iget-object v0, p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 132
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 134
    if-eqz v2, :cond_6

    .line 136
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 138
    aget-object v0, v0, v1

    .line 140
    iget p3, p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;->audioSsrc:I

    .line 142
    const-wide/16 v2, 0x0

    .line 144
    invoke-virtual {v0, p3, v2, v3}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 150
    aget-object v2, v2, v1

    .line 152
    iget p3, p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;->audioSsrc:I

    .line 154
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->getParticipantVolume(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 157
    move-result v0

    .line 158
    int-to-double v5, v0

    .line 159
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 164
    div-double/2addr v5, v7

    .line 165
    invoke-virtual {v2, p3, v5, v6}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 168
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onConnectionStateChanged$117()V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$64(Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$setupCaptureDevice$14()V

    return-void
.end method

.method private callEnded()V
    .locals 6

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "Call "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " ended"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isCallEnded:Z

    .line 34
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 49
    :cond_2
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 58
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 60
    new-instance v2, Lorg/telegram/messenger/voip/u;

    .line 62
    const/16 v3, 0x8

    .line 64
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 67
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 70
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 78
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 80
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 82
    const/16 v3, 0x2bc

    .line 84
    if-eqz v1, :cond_5

    .line 86
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 88
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 90
    if-nez v0, :cond_4

    .line 92
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 94
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 96
    const/16 v4, 0x9

    .line 98
    invoke-direct {v1, p0, v4}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 101
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 107
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 109
    const/16 v3, 0xa

    .line 111
    invoke-direct {v1, p0, v3}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 114
    const-wide/16 v3, 0x64

    .line 116
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 119
    const/16 v3, 0x1f4

    .line 121
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 123
    int-to-long v4, v3

    .line 124
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 127
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 129
    if-eqz v0, :cond_6

    .line 131
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 134
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 136
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 138
    if-eqz v0, :cond_7

    .line 140
    int-to-long v0, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    const-wide/16 v0, 0x0

    .line 144
    :goto_1
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->endConnectionServiceCall(J)V

    .line 147
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 150
    return-void
.end method

.method private callFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->getLastError()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "ERROR_UNKNOWN"

    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    return-void
.end method

.method private callFailed(Ljava/lang/String;)V
    .locals 8

    .line 2
    const-string v0, "Call "

    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_2

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v1, :cond_0

    .line 4
    const-string v1, "Discarding failed call"

    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;

    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$discardCall;-><init>()V

    .line 6
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 7
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 8
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    move-result-wide v4

    div-long/2addr v4, v2

    long-to-int v4, v4

    iput v4, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->duration:I

    .line 10
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/telegram/messenger/voip/NativeInstance;->getPreferredRelayId()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    iput-wide v4, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->connection_id:J

    .line 11
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonDisconnect;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonDisconnect;-><init>()V

    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "discardCall "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 13
    iget v4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v4

    new-instance v5, Lorg/telegram/messenger/voip/d0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lorg/telegram/messenger/voip/d0;-><init>(I)V

    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 14
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed with error: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastError:Ljava/lang/String;

    .line 17
    new-instance v0, Lorg/telegram/messenger/voip/u;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    const-string v0, "ERROR_LOCALIZED"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    if-eqz p1, :cond_3

    .line 19
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 20
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v1, Lorg/telegram/messenger/voip/u;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    :cond_3
    sget-boolean p1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    if-eqz p1, :cond_4

    .line 23
    new-instance v1, Landroid/telecom/DisconnectCause;

    invoke-direct {v1, v0}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    invoke-virtual {p1}, Landroid/telecom/Connection;->destroy()V

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 26
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private cancelGroupCheckShortPoll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aget v1, v0, v1

    .line 6
    if-nez v1, :cond_2

    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 20
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    move-result-object v0

    .line 24
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 29
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private checkIsNear()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    aget v0, v0, v1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear(Z)V

    return-void
.end method

.method private checkIsNear(Z)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    if-eq p1, v0, :cond_2

    .line 4
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "proximity "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->release(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private checkUpdateBluetoothHeadset()V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 3
    if-nez v0, :cond_7

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_7

    .line 15
    :try_start_0
    const-string v0, "media_router"

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/media/MediaRouter;

    .line 23
    const-string v1, "audio"

    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/media/AudioManager;

    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v3, 0x1f

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-lt v2, v3, :cond_2

    .line 39
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->findBluetoothDevice()Landroid/media/AudioDeviceInfo;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v5, v4

    .line 67
    :goto_1
    invoke-direct {p0, v5}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 70
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v1

    .line 76
    :goto_2
    if-ge v4, v1, :cond_7

    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 86
    invoke-interface {v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v3, 0x18

    .line 92
    const/4 v6, 0x2

    .line 93
    if-ge v2, v3, :cond_4

    .line 95
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 97
    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 100
    move-result v0

    .line 101
    if-ne v0, v6, :cond_3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v5, v4

    .line 105
    :goto_3
    invoke-direct {p0, v5}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 108
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v1

    .line 114
    :goto_4
    if-ge v4, v1, :cond_7

    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 122
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 124
    invoke-interface {v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v0, v5}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    .line 131
    move-result-object v0

    .line 132
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 134
    invoke-static {v2}, Lorg/telegram/ui/Components/PermissionRequest;->hasPermission(Ljava/lang/String;)Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 140
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 143
    move-result v0

    .line 144
    const/4 v2, 0x3

    .line 145
    if-ne v0, v2, :cond_6

    .line 147
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 149
    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 152
    move-result v0

    .line 153
    if-ne v0, v6, :cond_5

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v5, v4

    .line 157
    :goto_5
    invoke-direct {p0, v5}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 160
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v1

    .line 166
    :goto_6
    if-ge v4, v1, :cond_7

    .line 168
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 174
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 176
    invoke-interface {v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 183
    move-result v0

    .line 184
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 187
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 188
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 191
    :cond_7
    return-void
.end method

.method private configureDeviceForCall()V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "configureDeviceForCall, route to set = "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 14
    invoke-static {v1, v0}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    :goto_0
    invoke-static {v0}, Lorg/webrtc/voiceengine/WebRtcAudioTrack;->setAudioTrackUsageAttribute(I)V

    .line 30
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/high16 v0, -0x80000000

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-static {v0}, Lorg/webrtc/voiceengine/WebRtcAudioTrack;->setAudioStreamType(I)V

    .line 43
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 45
    const-string v0, "audio"

    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/media/AudioManager;

    .line 53
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 55
    if-nez v1, :cond_3

    .line 57
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 59
    new-instance v2, Lorg/telegram/messenger/voip/h0;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/messenger/voip/h0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;I)V

    .line 65
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 68
    :cond_3
    const-string v0, "sensor"

    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/hardware/SensorManager;

    .line 76
    const/16 v1, 0x8

    .line 78
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    :try_start_0
    const-string v2, "power"

    .line 86
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/os/PowerManager;

    .line 92
    const-string v3, "telegram-voip-prx"

    .line 94
    const/16 v4, 0x20

    .line 96
    invoke-virtual {v2, v4, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 106
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 110
    if-eqz v1, :cond_4

    .line 112
    const-string v1, "Error initializing proximity sensor"

    .line 114
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :cond_4
    return-void
.end method

.method private convertDataSavingMode(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isRoaming()Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public static convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "\n"

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private createGroupInstance(IZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 12
    aput v3, v4, v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iput-boolean v2, v0, Lorg/telegram/messenger/voip/VoIPService;->switchingAccount:Z

    .line 18
    :cond_0
    invoke-direct {v0}, Lorg/telegram/messenger/voip/VoIPService;->cancelGroupCheckShortPoll()V

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 24
    iput-boolean v3, v0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v4, v0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 29
    if-nez v4, :cond_2

    .line 31
    iput-boolean v2, v0, Lorg/telegram/messenger/voip/VoIPService;->reconnectScreenCapture:Z

    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 36
    aget-object v4, v4, v1

    .line 38
    if-nez v4, :cond_a

    .line 40
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 42
    const-string v5, ""

    .line 44
    if-eqz v4, :cond_3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 53
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 55
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 57
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 67
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 69
    if-eqz v6, :cond_4

    .line 71
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 76
    if-eqz v4, :cond_5

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 85
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 87
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const-string v4, "0"

    .line 97
    :goto_1
    new-array v5, v2, [Z

    .line 99
    aput-boolean p3, v5, v3

    .line 101
    sget-boolean v6, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 103
    if-eqz v6, :cond_6

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    const-string v7, "voip_"

    .line 109
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string v7, "_"

    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    :goto_2
    move-object v6, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 140
    iget-object v7, v0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 142
    aget-wide v8, v7, v1

    .line 144
    move-wide v7, v8

    .line 145
    if-ne v1, v2, :cond_7

    .line 147
    move v9, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v9, v3

    .line 150
    :goto_4
    if-nez v1, :cond_8

    .line 152
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 154
    if-eqz v10, :cond_8

    .line 156
    move v10, v2

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move v10, v3

    .line 159
    :goto_5
    new-instance v11, Ld2/a0;

    .line 161
    invoke-direct {v11, v0, v1, v5}, Ld2/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 164
    new-instance v12, Lorg/telegram/messenger/voip/q0;

    .line 166
    invoke-direct {v12, v0, v1, v3}, Lorg/telegram/messenger/voip/q0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 169
    new-instance v13, Lorg/telegram/messenger/voip/q0;

    .line 171
    invoke-direct {v13, v0, v1, v2}, Lorg/telegram/messenger/voip/q0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 174
    new-instance v14, Lorg/telegram/messenger/voip/q0;

    .line 176
    const/4 v5, 0x2

    .line 177
    invoke-direct {v14, v0, v1, v5}, Lorg/telegram/messenger/voip/q0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 180
    new-instance v15, Lorg/telegram/messenger/voip/q0;

    .line 182
    const/4 v5, 0x3

    .line 183
    invoke-direct {v15, v0, v1, v5}, Lorg/telegram/messenger/voip/q0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 186
    new-instance v5, Lorg/telegram/messenger/voip/q0;

    .line 188
    move/from16 p2, v2

    .line 190
    const/4 v2, 0x4

    .line 191
    invoke-direct {v5, v0, v1, v2}, Lorg/telegram/messenger/voip/q0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 194
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 196
    if-eqz v2, :cond_9

    .line 198
    move/from16 v17, p2

    .line 200
    :goto_6
    move-object/from16 v16, v5

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    move/from16 v17, v3

    .line 205
    goto :goto_6

    .line 206
    :goto_7
    invoke-static/range {v6 .. v17}, Lorg/telegram/messenger/voip/NativeInstance;->makeGroup(Ljava/lang/String;JZZLorg/telegram/messenger/voip/NativeInstance$PayloadCallback;Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;Lorg/telegram/messenger/voip/NativeInstance$RequestBroadcastPartCallback;Lorg/telegram/messenger/voip/NativeInstance$RequestBroadcastPartCallback;Lorg/telegram/messenger/voip/NativeInstance$RequestCurrentTimeCallback;Z)Lorg/telegram/messenger/voip/NativeInstance;

    .line 209
    move-result-object v2

    .line 210
    aput-object v2, v4, v1

    .line 212
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 214
    aget-object v2, v2, v1

    .line 216
    new-instance v4, Lorg/telegram/messenger/voip/q0;

    .line 218
    const/4 v5, 0x5

    .line 219
    invoke-direct {v4, v0, v1, v5}, Lorg/telegram/messenger/voip/q0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 222
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V

    .line 225
    move/from16 v2, p2

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move/from16 p2, v2

    .line 230
    move v2, v3

    .line 231
    :goto_8
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 233
    aget-object v4, v4, v1

    .line 235
    xor-int/lit8 v2, v2, 0x1

    .line 237
    invoke-virtual {v4, v2, v3}, Lorg/telegram/messenger/voip/NativeInstance;->resetGroupInstance(ZZ)V

    .line 240
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 242
    if-eqz v2, :cond_b

    .line 244
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 247
    move-result-wide v4

    .line 248
    const-wide/16 v6, -0x1

    .line 250
    cmp-long v2, v4, v6

    .line 252
    if-eqz v2, :cond_b

    .line 254
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 256
    aget-object v2, v2, v1

    .line 258
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 260
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 263
    move-result-wide v4

    .line 264
    invoke-virtual {v2, v4, v5}, Lorg/telegram/messenger/voip/NativeInstance;->setConferenceCallId(J)V

    .line 267
    :cond_b
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 269
    aget-wide v4, v2, v1

    .line 271
    const-wide/16 v6, 0x0

    .line 273
    cmp-long v2, v4, v6

    .line 275
    if-eqz v2, :cond_c

    .line 277
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 279
    aput-boolean v3, v2, v1

    .line 281
    :cond_c
    if-nez v1, :cond_d

    .line 283
    move/from16 v1, p2

    .line 285
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 288
    :cond_d
    return-void
.end method

.method private createSsrcGroups(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    new-array v1, v0, [Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 23
    new-instance v4, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 25
    invoke-direct {v4}, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;-><init>()V

    .line 28
    aput-object v4, v1, v3

    .line 30
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 38
    aget-object v5, v1, v3

    .line 40
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 42
    iput-object v6, v5, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->semantics:Ljava/lang/String;

    .line 44
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v6

    .line 50
    new-array v6, v6, [I

    .line 52
    iput-object v6, v5, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 54
    move v5, v2

    .line 55
    :goto_1
    aget-object v6, v1, v3

    .line 57
    iget-object v6, v6, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 59
    array-length v7, v6

    .line 60
    if-ge v5, v7, :cond_1

    .line 62
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v7

    .line 74
    aput v7, v6, v5

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v1
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startRingtoneAndVibration$96(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$48(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d1()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onDestroy$97()V

    return-void
.end method

.method private destroyConverting()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyConvertingRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 16
    const-string v1, "destroyConverting!!"

    .line 18
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 25
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x3e8

    .line 41
    div-long/2addr v2, v4

    .line 42
    long-to-int v2, v2

    .line 43
    rem-int/lit8 v2, v2, 0x5

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/StatsController;->incrementTotalCallsTime(II)V

    .line 48
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipPreStop()V

    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->stop()Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 59
    iget-object v2, v0, Lorg/telegram/messenger/voip/Instance$FinalState;->trafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 61
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V

    .line 64
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V

    .line 67
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->destroyInstance()V

    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 73
    const/4 v0, 0x0

    .line 74
    move v1, v0

    .line 75
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v2

    .line 81
    if-ge v1, v2, :cond_1

    .line 83
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 91
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 94
    move-result v3

    .line 95
    invoke-interface {v2, v3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 103
    aget-object v0, v1, v0

    .line 105
    if-eqz v0, :cond_2

    .line 107
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 109
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method private dispatchStateChanged(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "== Call "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " state changed to "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, " =="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 39
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, p1, :cond_3

    .line 44
    const/4 v0, 0x0

    .line 45
    if-ne p1, v1, :cond_1

    .line 47
    const-string v2, "call_connected"

    .line 49
    invoke-static {v0, v2}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v2, 0xb

    .line 55
    if-eq p1, v2, :cond_2

    .line 57
    const/4 v2, 0x4

    .line 58
    if-ne p1, v2, :cond_3

    .line 60
    :cond_2
    const-string v2, "call_ended"

    .line 62
    invoke-static {v0, v2}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 65
    :cond_3
    :goto_0
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 67
    if-ne p1, v1, :cond_4

    .line 69
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->destroyConverting()V

    .line 72
    :cond_4
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 74
    if-eqz v0, :cond_5

    .line 76
    if-ne p1, v1, :cond_5

    .line 78
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-virtual {v0}, Landroid/telecom/Connection;->setActive()V

    .line 85
    :cond_5
    const/4 v0, 0x0

    .line 86
    :goto_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v1

    .line 92
    if-ge v0, v1, :cond_6

    .line 94
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 102
    invoke-interface {v1, p1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$126()V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$45(Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$8()V

    return-void
.end method

.method private endConnectionServiceCall(J)V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 7
    const/16 v1, 0xf

    .line 9
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    cmp-long v1, p1, v1

    .line 16
    if-lez v1, :cond_0

    .line 18
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/u;->run()V

    .line 25
    :cond_1
    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$39(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$63(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V

    return-void
.end method

.method public static synthetic f1(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$toggleSpeakerphoneOrShowRouteSheet$95(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private fetchBluetoothDeviceName()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->fetchingBluetoothDeviceName:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->fetchingBluetoothDeviceName:Z

    .line 12
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->serviceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 26
    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;IJIILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$73(Ljava/lang/String;IJIILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    return-void
.end method

.method public static synthetic g0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/voip/a0;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$41(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g1(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$configureDeviceForCall$112(Landroid/media/AudioManager;)V

    return-void
.end method

.method private getActiveNetworkInfo()Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 9
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private getCurrentForegroundType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->gotMediaProjection:Z

    invoke-static {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType(Landroid/content/ContextWrapper;Z)I

    move-result v0

    return v0
.end method

.method private static getCurrentForegroundType(Landroid/content/ContextWrapper;Z)I
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/16 p0, 0xe2

    return p0

    .line 3
    :cond_0
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x40

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    or-int/lit16 v0, v0, 0x80

    :cond_2
    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x20

    :cond_3
    or-int/lit8 p0, v0, 0x2

    return p0
.end method

.method private getEmoji()[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 8
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 13
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 23
    move-result v0

    .line 24
    int-to-long v2, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v1, v0, v2, v3}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojifyForCall([B)[Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private getNetworkType()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    const/16 v0, 0x9

    .line 20
    if-eq v1, v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x7

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x6

    .line 26
    return v0

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 30
    move-result v0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 34
    :pswitch_0    # 0xb 0xe 0x4
    const/16 v0, 0xb

    .line 36
    return v0

    .line 37
    :pswitch_1    # 0xd
    const/4 v0, 0x5

    .line 38
    return v0

    .line 39
    :pswitch_2    # 0x8 0x9 0xa 0xc 0xf 0x6
    const/4 v0, 0x4

    .line 40
    return v0

    .line 41
    :pswitch_3    # 0x5 0x3
    const/4 v0, 0x3

    .line 42
    return v0

    .line 43
    :pswitch_4    # 0x7 0x2
    const/4 v0, 0x2

    .line 44
    return v0

    .line 45
    :pswitch_5    # 0x1
    return v2

    .line 46
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_0    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_4    # 0x7
        :pswitch_2    # 0x8
        :pswitch_2    # 0x9
        :pswitch_2    # 0xa
        :pswitch_0    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
        :pswitch_2    # 0xf
    .end packed-switch
.end method

.method public static getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    instance-of v2, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "50_50"

    .line 7
    if-eqz v2, :cond_1

    .line 9
    :try_start_1
    move-object v2, p2

    .line 10
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 14
    if-eqz v4, :cond_3

    .line 16
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 18
    if-eqz v4, :cond_3

    .line 20
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 26
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 28
    invoke-virtual {v4, v5, v1, v3}, Lorg/telegram/messenger/ImageLoader;->getImageFromMemory(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 37
    move-result-object p1

    .line 38
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 43
    move-result-object v1

    .line 44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 50
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 53
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 55
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 58
    move-result-object p1

    .line 59
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 61
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 63
    invoke-virtual {p1, v2, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 74
    move-result-object v1

    .line 75
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    :try_start_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v2, p2

    .line 82
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    if-eqz v2, :cond_3

    .line 86
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 88
    if-eqz v4, :cond_3

    .line 90
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 92
    if-eqz v4, :cond_3

    .line 94
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 97
    move-result-object v4

    .line 98
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 100
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 102
    invoke-virtual {v4, v5, v1, v3}, Lorg/telegram/messenger/ImageLoader;->getImageFromMemory(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_2

    .line 108
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 111
    move-result-object p1

    .line 112
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 117
    move-result-object v1

    .line 118
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 119
    :cond_2
    :try_start_4
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 121
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 124
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 126
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 129
    move-result-object p1

    .line 130
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 132
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 134
    invoke-virtual {p1, v2, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 145
    move-result-object v1

    .line 146
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    .line 147
    :catchall_2
    move-exception p1

    .line 148
    :try_start_5
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 151
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    .line 152
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 155
    :cond_3
    :goto_1
    if-nez v1, :cond_5

    .line 157
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->createDialogsResources(Landroid/content/Context;)V

    .line 160
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 162
    if-eqz p0, :cond_4

    .line 164
    new-instance p0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 166
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 168
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    new-instance p0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 174
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 176
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 179
    :goto_2
    const/high16 p1, 0x42280000    # 42.0f

    .line 181
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result p2

    .line 185
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result p1

    .line 189
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 191
    invoke-static {p2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    move-result p1

    .line 199
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 202
    move-result p2

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 207
    new-instance p1, Landroid/graphics/Canvas;

    .line 209
    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 215
    :cond_5
    new-instance p0, Landroid/graphics/Canvas;

    .line 217
    invoke-direct {p0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 220
    new-instance p1, Landroid/graphics/Path;

    .line 222
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 225
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 228
    move-result p2

    .line 229
    div-int/lit8 p2, p2, 0x2

    .line 231
    int-to-float p2, p2

    .line 232
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    move-result v2

    .line 236
    div-int/lit8 v2, v2, 0x2

    .line 238
    int-to-float v2, v2

    .line 239
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 242
    move-result v3

    .line 243
    div-int/lit8 v3, v3, 0x2

    .line 245
    int-to-float v3, v3

    .line 246
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 248
    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 251
    invoke-virtual {p1}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 254
    new-instance p2, Landroid/graphics/Paint;

    .line 256
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 259
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 261
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 263
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 266
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 269
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 272
    return-object v1
.end method

.method public static getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    return-object v0
.end method

.method public static getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    return-object v0

    .line 11
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x21

    .line 15
    if-lt v0, v1, :cond_2

    .line 17
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->getState()Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private getStatsNetworkType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 13
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public static getStringFromFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/io/FileInputStream;

    .line 8
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 18
    return-object v0
.end method

.method private getUIActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lorg/telegram/ui/LaunchActivity;

    .line 3
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/voip/VoIPService;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$79(IJ)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$21(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;)V

    return-void
.end method

.method public static synthetic h1(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$31(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static hasRtmpStream()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 21
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 23
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static synthetic i(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[B)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$46(Lorg/telegram/tgnet/TLRPC$Updates;J)V

    return-void
.end method

.method public static synthetic i1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onDestroy$99()V

    return-void
.end method

.method private initializeAccountRelatedThings()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateServerConfig()V

    .line 4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->appDidLogout:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 25
    return-void
.end method

.method private initiateActualEncryptedCall()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "calls_access_hashes"

    .line 5
    const-string v2, " "

    .line 7
    const-string v3, "InitCall: keyID="

    .line 9
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 14
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    iput-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 19
    :cond_0
    :try_start_0
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 21
    if-eqz v4, :cond_1

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-wide v6, v1, Lorg/telegram/messenger/voip/VoIPService;->keyFingerprint:J

    .line 30
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_14

    .line 44
    :cond_1
    :goto_0
    iget v3, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 46
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    new-instance v6, Ljava/util/HashSet;

    .line 58
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 64
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 67
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 74
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 76
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 84
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 86
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_3
    :goto_2
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 109
    move-result v4

    .line 110
    const/16 v7, 0x14

    .line 112
    const/4 v8, 0x2

    .line 113
    if-le v4, v7, :cond_7

    .line 115
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v4

    .line 119
    const-wide v9, 0x7fffffffffffffffL

    .line 124
    move-object v7, v5

    .line 125
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_6

    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 137
    invoke-virtual {v11, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    array-length v13, v12

    .line 142
    if-ge v13, v8, :cond_5

    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 147
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 148
    :cond_5
    :try_start_1
    aget-object v12, v12, v8

    .line 150
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 153
    move-result-wide v12

    .line 154
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v14, v12, v9

    .line 156
    if-gez v14, :cond_4

    .line 158
    move-object v7, v11

    .line 159
    move-wide v9, v12

    .line 160
    goto :goto_3

    .line 161
    :catch_1
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    if-eqz v7, :cond_3

    .line 167
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 182
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    .line 183
    :try_start_3
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 186
    move-result v2

    .line 187
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 188
    :catch_2
    move v2, v0

    .line 189
    :goto_4
    :try_start_4
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 192
    move-result v3

    .line 193
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    .line 194
    :catch_3
    move v3, v0

    .line 195
    :goto_5
    :try_start_5
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 198
    move-result-object v4

    .line 199
    iget v5, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 201
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 204
    move-result-object v5

    .line 205
    iget v6, v5, Lorg/telegram/messenger/MessagesController;->callConnectTimeout:I

    .line 207
    int-to-double v6, v6

    .line 208
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 213
    div-double v12, v6, v9

    .line 215
    iget v5, v5, Lorg/telegram/messenger/MessagesController;->callPacketTimeout:I

    .line 217
    int-to-double v5, v5

    .line 218
    div-double v14, v5, v9

    .line 220
    const-string v5, "VoipDataSaving"

    .line 222
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getDataSavingDefault()I

    .line 225
    move-result v6

    .line 226
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 229
    move-result v5

    .line 230
    invoke-direct {v1, v5}, Lorg/telegram/messenger/voip/VoIPService;->convertDataSavingMode(I)I

    .line 233
    move-result v16

    .line 234
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getGlobalServerConfig()Lorg/telegram/messenger/voip/Instance$ServerConfig;

    .line 237
    move-result-object v5

    .line 238
    const/4 v6, 0x1

    .line 239
    if-eqz v2, :cond_9

    .line 241
    iget-boolean v2, v5, Lorg/telegram/messenger/voip/Instance$ServerConfig;->useSystemAec:Z

    .line 243
    if-nez v2, :cond_8

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move/from16 v18, v0

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    :goto_6
    move/from16 v18, v6

    .line 251
    :goto_7
    if-eqz v3, :cond_b

    .line 253
    iget-boolean v2, v5, Lorg/telegram/messenger/voip/Instance$ServerConfig;->useSystemNs:Z

    .line 255
    if-nez v2, :cond_a

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    move/from16 v19, v0

    .line 260
    goto :goto_9

    .line 261
    :cond_b
    :goto_8
    move/from16 v19, v6

    .line 263
    :goto_9
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 265
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, ""

    .line 267
    if-eqz v2, :cond_c

    .line 269
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    const-string v7, "voip"

    .line 276
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 281
    iget-wide v9, v7, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 283
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v2

    .line 294
    :goto_a
    move-object/from16 v23, v2

    .line 296
    goto :goto_b

    .line 297
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 307
    iget-wide v9, v7, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 309
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    goto :goto_a

    .line 321
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 331
    iget-wide v9, v7, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 333
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v6}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 343
    move-result-object v24

    .line 344
    new-instance v26, Lorg/telegram/messenger/voip/Instance$Config;

    .line 346
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 348
    iget-boolean v7, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->p2p_allowed:Z

    .line 350
    iget-boolean v5, v5, Lorg/telegram/messenger/voip/Instance$ServerConfig;->enableStunMarking:Z

    .line 352
    iget-object v9, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;

    .line 354
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->max_layer:I

    .line 356
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->custom_parameters:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 358
    if-nez v2, :cond_d

    .line 360
    goto :goto_c

    .line 361
    :cond_d
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 363
    :goto_c
    const/16 v20, 0x1

    .line 365
    const/16 v21, 0x0

    .line 367
    move/from16 v22, v5

    .line 369
    move/from16 v17, v7

    .line 371
    move/from16 v25, v9

    .line 373
    move-object/from16 v11, v26

    .line 375
    move-object/from16 v26, v3

    .line 377
    invoke-direct/range {v11 .. v26}, Lorg/telegram/messenger/voip/Instance$Config;-><init>(DDIZZZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    move-object/from16 v26, v11

    .line 382
    move-object/from16 v2, v23

    .line 384
    iput-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->lastLogFilePath:Ljava/lang/String;

    .line 386
    new-instance v2, Ljava/io/File;

    .line 388
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 390
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 393
    move-result-object v3

    .line 394
    const-string v5, "voip_persistent_state.json"

    .line 396
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 402
    move-result-object v27

    .line 403
    const-string v2, "dbg_force_tcp_in_calls"

    .line 405
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_e

    .line 411
    const/4 v3, 0x3

    .line 412
    move/from16 v16, v3

    .line 414
    goto :goto_d

    .line 415
    :cond_e
    move/from16 v16, v8

    .line 417
    :goto_d
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 419
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->connections:Ljava/util/ArrayList;

    .line 421
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v3

    .line 425
    new-array v4, v3, [Lorg/telegram/messenger/voip/Instance$Endpoint;

    .line 427
    new-instance v5, Ljava/util/ArrayList;

    .line 429
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 432
    move v7, v0

    .line 433
    :goto_e
    if-ge v7, v3, :cond_10

    .line 435
    iget-object v9, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 437
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->connections:Ljava/util/ArrayList;

    .line 439
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;

    .line 445
    new-instance v10, Lorg/telegram/messenger/voip/Instance$Endpoint;

    .line 447
    move-object v11, v10

    .line 448
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$TL_phoneConnectionWebrtc;

    .line 450
    move-object v13, v11

    .line 451
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->id:J

    .line 453
    move-object v14, v13

    .line 454
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->ip:Ljava/lang/String;

    .line 456
    move-object v15, v14

    .line 457
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->ipv6:Ljava/lang/String;

    .line 459
    move-object/from16 v17, v15

    .line 461
    iget v15, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->port:I

    .line 463
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->peer_tag:[B

    .line 465
    move/from16 v24, v8

    .line 467
    iget-boolean v8, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->turn:Z

    .line 469
    move/from16 v36, v0

    .line 471
    iget-boolean v0, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->stun:Z

    .line 473
    move/from16 v19, v0

    .line 475
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->username:Ljava/lang/String;

    .line 477
    move-object/from16 v20, v0

    .line 479
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->password:Ljava/lang/String;

    .line 481
    move-object/from16 v21, v0

    .line 483
    iget-boolean v0, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->tcp:Z

    .line 485
    move/from16 v22, v0

    .line 487
    move/from16 v18, v8

    .line 489
    move-object v0, v9

    .line 490
    move-object/from16 v9, v17

    .line 492
    move-object/from16 v17, v6

    .line 494
    invoke-direct/range {v9 .. v22}, Lorg/telegram/messenger/voip/Instance$Endpoint;-><init>(ZJLjava/lang/String;Ljava/lang/String;II[BZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 497
    move-object v15, v9

    .line 498
    aput-object v15, v4, v7

    .line 500
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_phoneConnection;

    .line 502
    if-eqz v6, :cond_f

    .line 504
    move-object v9, v0

    .line 505
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_phoneConnection;

    .line 507
    iget-wide v8, v9, Lorg/telegram/tgnet/TLRPC$PhoneConnection;->id:J

    .line 509
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 518
    move/from16 v8, v24

    .line 520
    move/from16 v0, v36

    .line 522
    const/4 v6, 0x1

    .line 523
    goto :goto_e

    .line 524
    :cond_10
    move/from16 v36, v0

    .line 526
    move/from16 v24, v8

    .line 528
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_12

    .line 534
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 537
    new-instance v0, Ljava/util/HashMap;

    .line 539
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 542
    move/from16 v6, v36

    .line 544
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 547
    move-result v7

    .line 548
    if-ge v6, v7, :cond_11

    .line 550
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Ljava/lang/Long;

    .line 556
    add-int/lit8 v6, v6, 0x1

    .line 558
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v8

    .line 562
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    goto :goto_f

    .line 566
    :cond_11
    move/from16 v5, v36

    .line 568
    :goto_10
    if-ge v5, v3, :cond_12

    .line 570
    aget-object v6, v4, v5

    .line 572
    iget-wide v7, v6, Lorg/telegram/messenger/voip/Instance$Endpoint;->id:J

    .line 574
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    move-result-object v7

    .line 578
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    move-result-object v8

    .line 582
    invoke-static {v0, v7, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/lang/Integer;

    .line 588
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 591
    move-result v7

    .line 592
    iput v7, v6, Lorg/telegram/messenger/voip/Instance$Endpoint;->reflectorId:I

    .line 594
    add-int/lit8 v5, v5, 0x1

    .line 596
    goto :goto_10

    .line 597
    :cond_12
    if-eqz v2, :cond_13

    .line 599
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 601
    const/16 v2, 0x12

    .line 603
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 606
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 609
    :cond_13
    new-instance v0, Lorg/telegram/messenger/voip/Instance$EncryptionKey;

    .line 611
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 613
    iget-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 615
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/voip/Instance$EncryptionKey;-><init>([BZ)V

    .line 618
    const-string v2, "2.7.7"

    .line 620
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 622
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;

    .line 624
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->library_versions:Ljava/util/ArrayList;

    .line 626
    move/from16 v5, v36

    .line 628
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ljava/lang/String;

    .line 634
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 637
    move-result v2

    .line 638
    if-gtz v2, :cond_14

    .line 640
    const/4 v6, 0x1

    .line 641
    goto :goto_11

    .line 642
    :cond_14
    move v6, v5

    .line 643
    :goto_11
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 645
    aget-wide v7, v2, v5

    .line 647
    const-wide/16 v2, 0x0

    .line 649
    cmp-long v9, v7, v2

    .line 651
    if-eqz v9, :cond_15

    .line 653
    if-nez v6, :cond_15

    .line 655
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 658
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 660
    aput-wide v2, v7, v5

    .line 662
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 664
    aput v5, v2, v5

    .line 666
    :cond_15
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 668
    if-nez v2, :cond_17

    .line 670
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 672
    if-eqz v2, :cond_16

    .line 674
    const-string v2, "android.permission.CAMERA"

    .line 676
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_16

    .line 682
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 684
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 686
    const/16 v36, 0x0

    .line 688
    aget-object v3, v3, v36

    .line 690
    iget-boolean v5, v1, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 692
    invoke-static {v3, v5}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 695
    move-result-wide v7

    .line 696
    aput-wide v7, v2, v36

    .line 698
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 700
    aput v24, v2, v36

    .line 702
    goto :goto_12

    .line 703
    :cond_16
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 705
    const/16 v36, 0x0

    .line 707
    aput v36, v2, v36

    .line 709
    :cond_17
    :goto_12
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 711
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 713
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;

    .line 715
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->library_versions:Ljava/util/ArrayList;

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    move-result-object v3

    .line 722
    move-object/from16 v25, v3

    .line 724
    check-cast v25, Ljava/lang/String;

    .line 726
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->getNetworkType()I

    .line 729
    move-result v30

    .line 730
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 732
    aget-object v32, v3, v5

    .line 734
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 736
    aget-wide v33, v3, v5

    .line 738
    new-instance v3, Lorg/telegram/messenger/voip/l0;

    .line 740
    invoke-direct {v3, v1}, Lorg/telegram/messenger/voip/l0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 743
    const/16 v29, 0x0

    .line 745
    move-object/from16 v31, v0

    .line 747
    move-object/from16 v35, v3

    .line 749
    move-object/from16 v28, v4

    .line 751
    invoke-static/range {v25 .. v35}, Lorg/telegram/messenger/voip/Instance;->makeInstance(Ljava/lang/String;Lorg/telegram/messenger/voip/Instance$Config;Ljava/lang/String;[Lorg/telegram/messenger/voip/Instance$Endpoint;Lorg/telegram/messenger/voip/Instance$Proxy;ILorg/telegram/messenger/voip/Instance$EncryptionKey;Lorg/webrtc/VideoSink;JLorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;)Lorg/telegram/messenger/voip/NativeInstance;

    .line 754
    move-result-object v0

    .line 755
    aput-object v0, v2, v5

    .line 757
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 759
    aget-object v0, v0, v5

    .line 761
    new-instance v2, Lorg/telegram/messenger/voip/l0;

    .line 763
    invoke-direct {v2, v1}, Lorg/telegram/messenger/voip/l0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 766
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V

    .line 769
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 771
    aget-object v0, v0, v5

    .line 773
    new-instance v2, Lorg/telegram/messenger/voip/l0;

    .line 775
    invoke-direct {v2, v1}, Lorg/telegram/messenger/voip/l0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 778
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnSignalBarsUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;)V

    .line 781
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 783
    aget-object v0, v0, v5

    .line 785
    new-instance v2, Lorg/telegram/messenger/voip/l0;

    .line 787
    invoke-direct {v2, v1}, Lorg/telegram/messenger/voip/l0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 790
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnSignalDataListener(Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;)V

    .line 793
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 795
    aget-object v0, v0, v5

    .line 797
    new-instance v2, Lorg/telegram/messenger/voip/l0;

    .line 799
    invoke-direct {v2, v1}, Lorg/telegram/messenger/voip/l0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 802
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnRemoteMediaStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;)V

    .line 805
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 807
    aget-object v0, v0, v5

    .line 809
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 811
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 814
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 816
    if-eq v6, v0, :cond_18

    .line 818
    iput-boolean v6, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 820
    const/4 v5, 0x0

    .line 821
    :goto_13
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 823
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 826
    move-result v0

    .line 827
    if-ge v5, v0, :cond_18

    .line 829
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 831
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 837
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 839
    invoke-interface {v0, v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onVideoAvailableChange(Z)V

    .line 842
    add-int/lit8 v5, v5, 0x1

    .line 844
    goto :goto_13

    .line 845
    :cond_18
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 847
    const/16 v36, 0x0

    .line 849
    aput-boolean v36, v0, v36

    .line 851
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$8;

    .line 853
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/VoIPService$8;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 856
    const-wide/16 v2, 0x1388

    .line 858
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 861
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_15

    .line 862
    :goto_14
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 864
    if-eqz v2, :cond_19

    .line 866
    const-string v2, "error starting call"

    .line 868
    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    :cond_19
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 874
    :goto_15
    return-void
.end method

.method public static isAnyKindOfCallActive()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 15
    move-result v0

    .line 16
    const/16 v2, 0xf

    .line 18
    if-eq v0, v2, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    return v1
.end method

.method private static isDeviceCompatibleWithConnectionServiceAPI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private isFinished()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    const/16 v1, 0xb

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method private isRinging()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v0, v1, :cond_0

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

.method public static synthetic j(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic j0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$37(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V

    return-void
.end method

.method public static synthetic j1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCallUpdated$18()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$74(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->destroyConverting()V

    return-void
.end method

.method public static synthetic k1(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$72(I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$44(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;)V

    return-void
.end method

.method public static synthetic l0(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$switchToSpeaker$91(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l1(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$52(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private static synthetic lambda$acceptIncomingCall$100()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$acceptIncomingCall$101(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 3
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "accept call ok! "

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 24
    :cond_0
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phone_phoneCall;

    .line 26
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phone_phoneCall;->phone_call:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 28
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 30
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallDiscarded;

    .line 32
    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->onCallUpdated(Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;)V

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 40
    if-eqz p2, :cond_3

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "Error on phone.acceptCall: "

    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 59
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 62
    return-void
.end method

.method private synthetic lambda$acceptIncomingCall$102(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/e0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lorg/telegram/messenger/voip/e0;-><init>(ILorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$acceptIncomingCall$103(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-nez p3, :cond_7

    .line 3
    move-object p3, p2

    .line 4
    check-cast p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;

    .line 6
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_dhConfig;

    .line 8
    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 12
    iget v0, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 14
    invoke-static {p2, v0}, Lorg/telegram/messenger/Utilities;->isGoodPrime([BI)Z

    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 20
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const-string p1, "stopping VoIP service, bad prime"

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 29
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->setSecretPBytes([B)V

    .line 38
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 40
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->setSecretG(I)V

    .line 43
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->version:I

    .line 45
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->setLastSecretVersion(I)V

    .line 48
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->saveSecretParams(II[B)V

    .line 69
    :cond_2
    const/16 p2, 0x100

    .line 71
    new-array v0, p2, [B

    .line 73
    const/4 v1, 0x0

    .line 74
    move v2, v1

    .line 75
    :goto_0
    if-ge v2, p2, :cond_3

    .line 77
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 79
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 82
    move-result-wide v3

    .line 83
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 85
    mul-double/2addr v3, v5

    .line 86
    double-to-int v3, v3

    .line 87
    int-to-byte v3, v3

    .line 88
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->random:[B

    .line 90
    aget-byte v4, v4, v2

    .line 92
    xor-int/2addr v3, v4

    .line 93
    int-to-byte v3, v3

    .line 94
    aput-byte v3, v0, v2

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 101
    if-nez p3, :cond_5

    .line 103
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 105
    if-eqz p1, :cond_4

    .line 107
    const-string p1, "call is null"

    .line 109
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 112
    :cond_4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 115
    return-void

    .line 116
    :cond_5
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 118
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 121
    move-result p3

    .line 122
    int-to-long v2, p3

    .line 123
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 126
    move-result-object p3

    .line 127
    new-instance v2, Ljava/math/BigInteger;

    .line 129
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 132
    move-result-object p1

    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v2, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 137
    new-instance p1, Ljava/math/BigInteger;

    .line 139
    invoke-direct {p1, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 142
    invoke-virtual {p3, p1, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 145
    move-result-object p1

    .line 146
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 148
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->g_a_hash:[B

    .line 150
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a_hash:[B

    .line 152
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 155
    move-result-object p1

    .line 156
    array-length p3, p1

    .line 157
    if-le p3, p2, :cond_6

    .line 159
    new-array p3, p2, [B

    .line 161
    invoke-static {p1, v3, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    move-object p1, p3

    .line 165
    :cond_6
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$acceptCall;

    .line 167
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$acceptCall;-><init>()V

    .line 170
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$acceptCall;->g_b:[B

    .line 172
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 174
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 177
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$acceptCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 179
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 181
    iget-wide v0, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 183
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 185
    iget-wide v0, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 187
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 189
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 191
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;-><init>()V

    .line 194
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$acceptCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 196
    iput-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->udp_reflector:Z

    .line 198
    iput-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->udp_p2p:Z

    .line 200
    const/16 p3, 0x41

    .line 202
    iput p3, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->min_layer:I

    .line 204
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getConnectionMaxLayer()I

    .line 207
    move-result p3

    .line 208
    iput p3, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->max_layer:I

    .line 210
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$acceptCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 212
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->library_versions:Ljava/util/ArrayList;

    .line 214
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getAllVersions()[Ljava/lang/String;

    .line 217
    move-result-object p3

    .line 218
    invoke-static {p1, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 221
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 223
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 226
    move-result-object p1

    .line 227
    new-instance p3, Lorg/telegram/messenger/voip/w;

    .line 229
    const/16 v0, 0x8

    .line 231
    invoke-direct {p3, p0, v0}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 234
    const/high16 v0, 0x10000

    .line 236
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 239
    return-void

    .line 240
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 243
    return-void
.end method

.method private synthetic lambda$acknowledgeCall$12(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "receivedCall response = "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 27
    :cond_1
    if-eqz p2, :cond_3

    .line 29
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    const-string p3, "error on receivedCall: "

    .line 37
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 53
    return-void

    .line 54
    :cond_3
    sget-boolean p1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 56
    if-eqz p1, :cond_4

    .line 58
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 68
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 70
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 72
    invoke-virtual {p1, v0, v1, v2, p2}, Lorg/telegram/messenger/ContactsController;->createOrUpdateConnectionServiceContact(JLjava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string p1, "telecom"

    .line 77
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/telecom/TelecomManager;

    .line 83
    const-string p2, "call_type"

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-static {v0, p2}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->addAccountToTelecomManager()Landroid/telecom/PhoneAccountHandle;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    .line 97
    :cond_4
    if-eqz p3, :cond_5

    .line 99
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startRinging()V

    .line 102
    :cond_5
    :goto_0
    return-void
.end method

.method private synthetic lambda$acknowledgeCall$13(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/v0;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move v4, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$callEnded$123()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 6
    return-void
.end method

.method private synthetic lambda$callEnded$124()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$callEnded$125()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spEndId:I

    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private synthetic lambda$callEnded$126()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatEndId:I

    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private static synthetic lambda$callFailed$114(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-boolean p0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 5
    if-eqz p0, :cond_1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "error on phone.discardCall: "

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 27
    if-eqz p1, :cond_1

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "phone.discardCall "

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 46
    :cond_1
    return-void
.end method

.method private synthetic lambda$callFailed$115()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 5
    return-void
.end method

.method private synthetic lambda$callFailed$116()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spFailedID:I

    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private static synthetic lambda$configureDeviceForCall$110()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$configureDeviceForCall$111(Landroid/media/AudioManager;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 6
    move-result p1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v2, :cond_0

    .line 10
    move p1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_5

    .line 31
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 33
    if-eqz v3, :cond_4

    .line 35
    if-eq v3, v2, :cond_3

    .line 37
    if-eq v3, v1, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 42
    if-nez v1, :cond_2

    .line 44
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 46
    :try_start_0
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 58
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 65
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 72
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 82
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 84
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 90
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 93
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 95
    if-eqz p1, :cond_7

    .line 97
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 102
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastSensorEvent:Landroid/hardware/SensorEvent;

    .line 104
    if-eqz p1, :cond_8

    .line 106
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 109
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 112
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 114
    return-void
.end method

.method private synthetic lambda$configureDeviceForCall$112(Landroid/media/AudioManager;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 18
    new-instance v0, Lorg/telegram/messenger/voip/k;

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/k;-><init>(I)V

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 35
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 38
    :goto_1
    new-instance v0, Lorg/telegram/messenger/voip/h0;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/voip/h0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;I)V

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method private synthetic lambda$convertToConferenceCall$30()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v2, v0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$createGroupInstance$66(I[ZILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    aget-boolean p1, p2, v1

    .line 11
    xor-int/2addr p1, v0

    .line 12
    invoke-direct {p0, v1, p3, p4, p1}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p3, p4, v0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 19
    :goto_0
    aput-boolean v1, p2, v1

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->startScreenCapture(ILjava/lang/String;)V

    .line 25
    return-void
.end method

.method private static synthetic lambda$createGroupInstance$67(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createGroupInstance$68(I[I[F[Z)V
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    invoke-virtual {v0, p2, p3, p4}, Lorg/telegram/messenger/ChatObject$Call;->processVoiceLevelsUpdate([I[F[Z)V

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, p1

    .line 19
    move v2, v1

    .line 20
    :goto_0
    array-length v3, p2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v1, v3, :cond_3

    .line 24
    aget v3, p2, v1

    .line 26
    if-nez v3, :cond_2

    .line 28
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    iget-wide v5, p0, Lorg/telegram/messenger/voip/VoIPService;->lastTypingTimeSend:J

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    move-result-wide v7

    .line 38
    const-wide/16 v9, 0x1388

    .line 40
    sub-long/2addr v7, v9

    .line 41
    cmp-long v3, v5, v7

    .line 43
    if-gez v3, :cond_1

    .line 45
    aget v3, p3, v1

    .line 47
    const v5, 0x3dcccccd    # 0.1f

    .line 50
    cmpl-float v3, v3, v5

    .line 52
    if-lez v3, :cond_1

    .line 54
    aget-boolean v3, p4, v1

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    move-result-wide v5

    .line 62
    iput-wide v5, p0, Lorg/telegram/messenger/voip/VoIPService;->lastTypingTimeSend:J

    .line 64
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;

    .line 66
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;-><init>()V

    .line 69
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_speakingInGroupCallAction;

    .line 71
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_speakingInGroupCallAction;-><init>()V

    .line 74
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->action:Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 76
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 78
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_setTyping;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 84
    iget v5, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 86
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    move-result-object v5

    .line 90
    new-instance v6, Lorg/telegram/messenger/voip/d0;

    .line 92
    invoke-direct {v6, v4}, Lorg/telegram/messenger/voip/d0;-><init>(I)V

    .line 95
    invoke-virtual {v5, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 98
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 101
    move-result-object v3

    .line 102
    sget v5, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 104
    aget v6, p3, v1

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v6

    .line 110
    new-array v4, v4, [Ljava/lang/Object;

    .line 112
    aput-object v6, v4, p1

    .line 114
    invoke-virtual {v3, v5, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    aget v2, p3, v1

    .line 120
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 123
    move-result v0

    .line 124
    move v2, v4

    .line 125
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    if-eqz v2, :cond_4

    .line 130
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 133
    move-result-object v1

    .line 134
    sget v2, Lorg/telegram/messenger/NotificationCenter;->webRtcSpeakerAmplitudeEvent:I

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object v0

    .line 140
    new-array v3, v4, [Ljava/lang/Object;

    .line 142
    aput-object v0, v3, p1

    .line 144
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 147
    sget-object p1, Lorg/telegram/messenger/voip/VoIPService;->audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

    .line 149
    if-eqz p1, :cond_4

    .line 151
    invoke-interface {p1, p2, p3, p4}, Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;->run([I[F[Z)V

    .line 154
    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic lambda$createGroupInstance$69(J[ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    sget-object p4, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eqz p4, :cond_1

    .line 5
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->broadcastUnknownParticipants(J[I)V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$createGroupInstance$70(IJ[I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Le2/e;

    .line 14
    invoke-direct {p1, p0, p2, p3, p4}, Le2/e;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    invoke-virtual {v0, p4, p1}, Lorg/telegram/messenger/ChatObject$Call;->processUnknownVideoParticipants([ILorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;)V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$createGroupInstance$71(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method private synthetic lambda$createGroupInstance$72(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 6
    return-void
.end method

.method private synthetic lambda$createGroupInstance$73(Ljava/lang/String;IJIILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p8

    .line 7
    new-instance v3, Lkc/x2;

    .line 9
    const/16 v4, 0x1d

    .line 11
    move-object/from16 v5, p1

    .line 13
    invoke-direct {v3, v0, v5, v4}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 19
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 21
    aget-object v4, v3, v1

    .line 23
    if-nez v4, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p7, :cond_1

    .line 28
    move-object/from16 v1, p7

    .line 30
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 34
    iget-object v7, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 36
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 39
    move-result v8

    .line 40
    move-wide/from16 v5, p3

    .line 42
    move/from16 v11, p5

    .line 44
    move/from16 v12, p6

    .line 46
    move-wide/from16 v9, p9

    .line 48
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/messenger/voip/NativeInstance;->onStreamPartAvailable(JLjava/nio/ByteBuffer;IJII)V

    .line 51
    return-void

    .line 52
    :cond_1
    const-string v3, "GROUPCALL_JOIN_MISSING"

    .line 54
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    new-instance v2, Lorg/telegram/messenger/voip/c0;

    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v2, v0, v1, v3}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    return-void

    .line 72
    :cond_2
    const-string v3, "TIME_TOO_BIG"

    .line 74
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 82
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 84
    const-string v3, "FLOOD_WAIT"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v2, -0x1

    .line 94
    :goto_0
    move v13, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 100
    aget-object v9, v2, v1

    .line 102
    const/4 v12, 0x0

    .line 103
    move-wide/from16 v10, p3

    .line 105
    move/from16 v16, p5

    .line 107
    move/from16 v17, p6

    .line 109
    move-wide/from16 v14, p9

    .line 111
    invoke-virtual/range {v9 .. v17}, Lorg/telegram/messenger/voip/NativeInstance;->onStreamPartAvailable(JLjava/nio/ByteBuffer;IJII)V

    .line 114
    return-void
.end method

.method private synthetic lambda$createGroupInstance$74(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private synthetic lambda$createGroupInstance$75(IJJII)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    move-wide v4, p2

    .line 5
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 7
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;-><init>()V

    .line 10
    const/high16 p3, 0x20000

    .line 12
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->limit:I

    .line 14
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;

    .line 16
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;-><init>()V

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 27
    iput-wide v4, p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->time_ms:J

    .line 29
    const-wide/16 v0, 0x1f4

    .line 31
    cmp-long p4, p4, v0

    .line 33
    const/4 p5, 0x1

    .line 34
    if-nez p4, :cond_1

    .line 36
    iput p5, p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->scale:I

    .line 38
    :cond_1
    if-eqz p6, :cond_2

    .line 40
    iget p4, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->flags:I

    .line 42
    or-int/2addr p4, p5

    .line 43
    iput p4, p3, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->flags:I

    .line 45
    iput p6, p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->video_channel:I

    .line 47
    iput p7, p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->video_quality:I

    .line 49
    :cond_2
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 51
    if-nez p6, :cond_3

    .line 53
    const-string p3, ""

    .line 55
    invoke-static {v4, v5, p3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p3

    .line 59
    :goto_0
    move-object v2, p3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string p4, "_"

    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p3

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 90
    invoke-static {p3}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    move-result-object p3

    .line 98
    new-instance v0, Lorg/telegram/messenger/voip/i0;

    .line 100
    move-object v1, p0

    .line 101
    move v3, p1

    .line 102
    move v6, p6

    .line 103
    move v7, p7

    .line 104
    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/voip/i0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;IJII)V

    .line 107
    iget-object p1, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 109
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 111
    iget p6, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->stream_dc_id:I

    .line 113
    const/high16 p4, 0x10000

    .line 115
    const/4 p5, 0x2

    .line 116
    move-object p1, p3

    .line 117
    move-object p3, v0

    .line 118
    invoke-virtual/range {p1 .. p6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 121
    move-result p1

    .line 122
    new-instance p2, Lac/c0;

    .line 124
    const/16 p3, 0x12

    .line 126
    invoke-direct {p2, p0, v2, p1, p3}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 129
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 132
    return-void
.end method

.method private synthetic lambda$createGroupInstance$76(IJI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    .line 5
    invoke-static {p2, p3, p1}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, "_"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 44
    if-eqz p2, :cond_1

    .line 46
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 48
    invoke-static {p3}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result p2

    .line 60
    const/4 p4, 0x1

    .line 61
    invoke-virtual {p3, p2, p4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 64
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 66
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    return-void
.end method

.method private synthetic lambda$createGroupInstance$77(IJJII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lorg/telegram/messenger/voip/z;

    .line 6
    const/4 p4, 0x0

    .line 7
    move-wide v0, p2

    .line 8
    move p2, p6

    .line 9
    move-wide p5, v0

    .line 10
    move p3, p7

    .line 11
    move-object p7, p0

    .line 12
    invoke-direct/range {p1 .. p7}, Lorg/telegram/messenger/voip/z;-><init>(IIIJLjava/lang/Object;)V

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$createGroupInstance$78(IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 1

    .line 1
    const-wide/16 p6, 0x0

    .line 3
    if-nez p5, :cond_1

    .line 5
    check-cast p4, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;

    .line 7
    iget-object p5, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_0

    .line 15
    iget-object p5, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 17
    const/4 p6, 0x0

    .line 18
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p5

    .line 22
    check-cast p5, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 24
    iget-wide p6, p5, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->last_timestamp_ms:J

    .line 26
    :cond_0
    iget-object p5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 28
    iget-boolean v0, p5, Lorg/telegram/messenger/ChatObject$Call;->loadedRtmpStreamParticipant:Z

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p5, p4}, Lorg/telegram/messenger/ChatObject$Call;->createRtmpStreamParticipant(Ljava/util/List;)V

    .line 37
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 39
    const/4 p5, 0x1

    .line 40
    iput-boolean p5, p4, Lorg/telegram/messenger/ChatObject$Call;->loadedRtmpStreamParticipant:Z

    .line 42
    :cond_1
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 44
    aget-object p1, p4, p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p1, p2, p3, p6, p7}, Lorg/telegram/messenger/voip/NativeInstance;->onRequestTimeComplete(JJ)V

    .line 51
    :cond_2
    return-void
.end method

.method private synthetic lambda$createGroupInstance$79(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 11
    if-eqz v0, :cond_2

    .line 13
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;

    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;-><init>()V

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 36
    aget-object v0, v0, p1

    .line 38
    if-nez v0, :cond_1

    .line 40
    :cond_0
    move v5, p1

    .line 41
    move-wide v6, p2

    .line 42
    move-object p1, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 46
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Le2/c;

    .line 52
    const/4 v8, 0x3

    .line 53
    move-object v4, p0

    .line 54
    move v5, p1

    .line 55
    move-wide v6, p2

    .line 56
    invoke-direct/range {v3 .. v8}, Le2/c;-><init>(Ljava/lang/Object;IJI)V

    .line 59
    move-object p1, v4

    .line 60
    iget-object p2, p1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 62
    iget-object p2, p2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 64
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->stream_dc_id:I

    .line 66
    const/high16 v4, 0x10000

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 72
    return-void

    .line 73
    :goto_0
    iget-object p2, p1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 75
    aget-object p2, p2, v5

    .line 77
    if-eqz p2, :cond_3

    .line 79
    const-wide/16 v0, 0x0

    .line 81
    invoke-virtual {p2, v6, v7, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->onRequestTimeComplete(JJ)V

    .line 84
    return-void

    .line 85
    :cond_2
    move v5, p1

    .line 86
    move-wide v6, p2

    .line 87
    move-object p1, p0

    .line 88
    iget-object p2, p1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 90
    aget-object p2, p2, v5

    .line 92
    if-eqz p2, :cond_3

    .line 94
    iget p3, p1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 96
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p2, v6, v7, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->onRequestTimeComplete(JJ)V

    .line 107
    :cond_3
    return-void
.end method

.method private synthetic lambda$createGroupInstance$80(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->updateConnectionState(IIZ)V

    .line 4
    return-void
.end method

.method private synthetic lambda$declineIncomingCall$104()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    const/16 v1, 0xa

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$declineIncomingCall$105(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 5
    if-eqz p1, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "error on phone.discardCall: "

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 27
    if-eqz p2, :cond_1

    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 32
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p2, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 42
    :cond_1
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 44
    if-eqz p2, :cond_2

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "phone.discardCall "

    .line 50
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 63
    :cond_2
    return-void
.end method

.method private synthetic lambda$editCallMember$90(ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p1

    .line 11
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p1, p3, p4}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p4, :cond_1

    .line 20
    const-string p1, "GROUPCALL_VIDEO_TOO_MUCH"

    .line 22
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/messenger/ChatObject$Call;->reloadGroupCall()V

    .line 35
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 40
    :cond_2
    return-void
.end method

.method private synthetic lambda$endConnectionServiceCall$127()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callDiscardReason:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_4

    .line 11
    if-eq v1, v2, :cond_3

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v1, v3, :cond_1

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 21
    invoke-direct {v1, v3}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 40
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 42
    if-eqz v3, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x5

    .line 46
    :goto_0
    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 55
    invoke-direct {v1, v3}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 58
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 64
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 66
    if-eqz v3, :cond_5

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v2, 0x6

    .line 70
    :goto_1
    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 76
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 78
    invoke-virtual {v0}, Landroid/telecom/Connection;->destroy()V

    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 84
    :cond_6
    return-void
.end method

.method private synthetic lambda$getConnectionAndStartCall$106()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startOutgoingCall()V

    .line 7
    return-void
.end method

.method private synthetic lambda$hangUp$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 7
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$hangUp$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 7
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$84()V
    .locals 2

    .line 1
    const-string v0, "This call uses TCP which will degrade its quality."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 11
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$85([I[F[Z)V
    .locals 4

    .line 1
    sget-object p1, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object p1

    .line 14
    sget p3, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 16
    const/4 v0, 0x0

    .line 17
    aget v1, p2, v0

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    aput-object v1, v3, v0

    .line 28
    invoke-virtual {p1, p3, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 34
    move-result-object p1

    .line 35
    sget p3, Lorg/telegram/messenger/NotificationCenter;->webRtcSpeakerAmplitudeEvent:I

    .line 37
    aget p2, p2, v2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p2

    .line 43
    new-array v1, v2, [Ljava/lang/Object;

    .line 45
    aput-object p2, v1, v0

    .line 47
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$86(II)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteAudioState:I

    .line 3
    iput p2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear()V

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 25
    invoke-interface {v1, p1, p2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onMediaStateUpdated(II)V

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$87(II)V
    .locals 2

    .line 1
    new-instance v0, Ld2/v;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ld2/v;-><init>(Ljava/lang/Object;III)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$loadResources$109()V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/SoundPool;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1, v1}, Landroid/media/SoundPool;-><init>(III)V

    .line 8
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 10
    sget v1, Lorg/telegram/messenger/R$raw;->voip_connecting:I

    .line 12
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 20
    sget v1, Lorg/telegram/messenger/R$raw;->voip_ringback:I

    .line 22
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spRingbackID:I

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 30
    sget v1, Lorg/telegram/messenger/R$raw;->voip_failed:I

    .line 32
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spFailedID:I

    .line 38
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 40
    sget v1, Lorg/telegram/messenger/R$raw;->voip_end:I

    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spEndId:I

    .line 48
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 50
    sget v1, Lorg/telegram/messenger/R$raw;->voip_busy:I

    .line 52
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spBusyId:I

    .line 58
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 60
    sget v1, Lorg/telegram/messenger/R$raw;->voicechat_leave:I

    .line 62
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatEndId:I

    .line 68
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 70
    sget v1, Lorg/telegram/messenger/R$raw;->voicechat_join:I

    .line 72
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatStartId:I

    .line 78
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 80
    sget v1, Lorg/telegram/messenger/R$raw;->voicechat_connecting:I

    .line 82
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatConnecting:I

    .line 88
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 90
    sget v1, Lorg/telegram/messenger/R$raw;->voip_onallowtalk:I

    .line 92
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spAllowTalkId:I

    .line 98
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 100
    sget v1, Lorg/telegram/messenger/R$raw;->voip_recordstart:I

    .line 102
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spStartRecordId:I

    .line 108
    return-void
.end method

.method private synthetic lambda$onCallUpdated$16()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spBusyId:I

    .line 5
    const/4 v5, -0x1

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private synthetic lambda$onCallUpdated$17()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 12
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->spRingbackID:I

    .line 14
    const/4 v7, -0x1

    .line 15
    const/high16 v8, 0x3f800000

    .line 17
    const/high16 v4, 0x3f800000

    .line 19
    const/high16 v5, 0x3f800000

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 28
    return-void
.end method

.method private synthetic lambda$onCallUpdated$18()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$onConnectionStateChanged$117()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$onConnectionStateChanged$118()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatConnecting:I

    .line 18
    :goto_0
    move v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v7, -0x1

    .line 24
    const/high16 v8, 0x3f800000

    .line 26
    const/high16 v4, 0x3f800000

    .line 28
    const/high16 v5, 0x3f800000

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 37
    return-void
.end method

.method private synthetic lambda$onConnectionStateChanged$119(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 9
    iget-wide v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v1, v1, v3

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 23
    :cond_1
    const/4 v1, 0x4

    .line 24
    if-ne p1, v1, :cond_2

    .line 26
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 29
    return-void

    .line 30
    :cond_2
    if-ne p1, v0, :cond_6

    .line 32
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 42
    :cond_3
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 44
    new-instance v2, Lorg/telegram/messenger/voip/u;

    .line 46
    const/16 v3, 0x1c

    .line 48
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 51
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 54
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 56
    if-nez v1, :cond_6

    .line 58
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->wasEstablished:Z

    .line 60
    if-nez v1, :cond_6

    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->wasEstablished:Z

    .line 65
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    .line 67
    if-nez v2, :cond_4

    .line 69
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 71
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 73
    if-nez v2, :cond_4

    .line 75
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 87
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$11;

    .line 89
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$11;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 92
    const-wide/16 v2, 0x1388

    .line 94
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 97
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v0, :cond_5

    .line 102
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v3, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementSentItemsCount(III)V

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v3, v2, v1}, Lorg/telegram/messenger/StatsController;->incrementReceivedItemsCount(III)V

    .line 129
    :cond_6
    :goto_0
    const/4 v0, 0x5

    .line 130
    if-ne p1, v0, :cond_7

    .line 132
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isCallEnded:Z

    .line 134
    if-nez v0, :cond_7

    .line 136
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 138
    new-instance v1, Lorg/telegram/messenger/voip/r0;

    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/r0;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 144
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 147
    :cond_7
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 150
    return-void
.end method

.method private synthetic lambda$onCreate$108(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 7
    move-result v1

    .line 8
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 14
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_1

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 40
    invoke-interface {v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method private static synthetic lambda$onDestroy$97()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didEndCall:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onDestroy$98(Landroid/media/AudioManager;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    sput-object v1, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 15
    monitor-exit v0

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 17
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 20
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const-string v0, "Error setting audio more to normal"

    .line 28
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_1
    return-void

    .line 32
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private synthetic lambda$onDestroy$99()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onSignalBarCountChanged$122(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->signalBarCount:I

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 20
    invoke-interface {v1, p1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onSignalBarsCountChanged(I)V

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$onStartCommand$1(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 18
    return-void
.end method

.method private synthetic lambda$onStartCommand$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startOutgoingCall()V

    .line 7
    return-void
.end method

.method private synthetic lambda$onStartCommand$3()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->voipServiceCreated:I

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$playAllowTalkSound$121()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spAllowTalkId:I

    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f000000

    .line 10
    const/high16 v3, 0x3f000000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private synthetic lambda$playConnectedSound$88()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatStartId:I

    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f800000

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private synthetic lambda$playStartRecordSound$120()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spStartRecordId:I

    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000

    .line 8
    const/high16 v2, 0x3f000000

    .line 10
    const/high16 v3, 0x3f000000

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 16
    return-void
.end method

.method private synthetic lambda$processAcceptedCall$19(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 6
    return-void

    .line 7
    :cond_0
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phone_phoneCall;

    .line 9
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phone_phoneCall;->phone_call:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 13
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->initiateActualEncryptedCall()V

    .line 16
    return-void
.end method

.method private synthetic lambda$processAcceptedCall$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/e0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lorg/telegram/messenger/voip/e0;-><init>(ILorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setMicMute$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getTitle()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    invoke-static {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 24
    return-void
.end method

.method private synthetic lambda$setupCaptureDevice$14()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micSwitching:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$31(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    const-wide/16 v1, 0x320

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/16 v5, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 12
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 16
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p3

    .line 20
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p3, v0, v7}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 25
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 27
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object p3

    .line 31
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p3, v0, v7}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 36
    const-class p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 38
    invoke-static {p1, p3}, Lorg/telegram/messenger/MessagesController;->findUpdatesAndRemove(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result p3

    .line 46
    move-object v8, v4

    .line 47
    move v0, v7

    .line 48
    :goto_0
    if-ge v0, p3, :cond_0

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v8

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    check-cast v8, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 58
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-nez v8, :cond_1

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_1
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 67
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    invoke-virtual {p1, v1, v2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 72
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 78
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 80
    invoke-virtual {p1, p2, v5, v6, v8}, Lorg/telegram/messenger/ChatObject$Call;->setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 83
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 85
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 88
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 96
    invoke-virtual {p1, v5, v6, p2}, Lorg/telegram/messenger/MessagesController;->putGroupCall(JLorg/telegram/messenger/ChatObject$Call;)V

    .line 99
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 101
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 103
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 106
    iput-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 110
    iget-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 112
    iget-wide v0, v8, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 114
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 116
    iget-wide v0, v8, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 118
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 120
    iget-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 122
    invoke-static {p2, v8}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->applyGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;Lorg/telegram/tgnet/TLRPC$GroupCall;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 128
    invoke-direct {p0, v7, v7, v4, v7}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 131
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 133
    if-eqz p1, :cond_3

    .line 135
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object p1

    .line 139
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_3

    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/Long;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide p2

    .line 155
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 157
    if-eqz v0, :cond_2

    .line 159
    invoke-virtual {v0, p2, p3}, Lorg/telegram/messenger/ChatObject$Call;->addInvitedUser(J)V

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_4

    .line 169
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lorg/telegram/ui/VoIPFragment;->finish()V

    .line 176
    :cond_4
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 178
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 180
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 183
    move-result-object v1

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/GroupCallActivity;->create(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 191
    goto/16 :goto_5

    .line 193
    :cond_5
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 195
    if-eqz v0, :cond_9

    .line 197
    :try_start_1
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 199
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 201
    invoke-virtual {p3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 204
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 205
    :catch_1
    move-exception v0

    .line 206
    move-object p3, v0

    .line 207
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 210
    :goto_3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 212
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 214
    invoke-virtual {p3, p2, v5, v6, p1}, Lorg/telegram/messenger/ChatObject$Call;->setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/tl/TL_phone$groupCall;)V

    .line 217
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 219
    invoke-virtual {p2, v3}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 222
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 224
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 227
    move-result-object p2

    .line 228
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 230
    invoke-virtual {p2, v5, v6, p3}, Lorg/telegram/messenger/MessagesController;->putGroupCall(JLorg/telegram/messenger/ChatObject$Call;)V

    .line 233
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 235
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 237
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 240
    iput-object p3, p2, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 242
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 244
    iget-object p3, p2, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 246
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 248
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 250
    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 252
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 254
    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 256
    iput-object p1, p2, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 258
    invoke-direct {p0, v7, v7, v4, v7}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 261
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 263
    if-eqz p1, :cond_7

    .line 265
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object p1

    .line 269
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_7

    .line 275
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/Long;

    .line 281
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 284
    move-result-wide p2

    .line 285
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 287
    if-eqz v0, :cond_6

    .line 289
    invoke-virtual {v0, p2, p3}, Lorg/telegram/messenger/ChatObject$Call;->addInvitedUser(J)V

    .line 292
    goto :goto_4

    .line 293
    :cond_7
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_8

    .line 299
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Lorg/telegram/ui/VoIPFragment;->finish()V

    .line 306
    :cond_8
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 308
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 310
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 313
    move-result-object v1

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/GroupCallActivity;->create(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 321
    :goto_5
    return-void

    .line 322
    :cond_9
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 324
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 327
    move-result-object p1

    .line 328
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needShowAlert:I

    .line 330
    const/4 v0, 0x6

    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v0

    .line 335
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 337
    const/4 v1, 0x2

    .line 338
    new-array v1, v1, [Ljava/lang/Object;

    .line 340
    aput-object v0, v1, v7

    .line 342
    aput-object p3, v1, v3

    .line 344
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 347
    invoke-virtual {p0, v7}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 350
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$32(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/m;

    .line 3
    const/4 v1, 0x3

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$33(Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 8
    iget p4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 10
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p4

    .line 14
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p4, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget p4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 21
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p4

    .line 25
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p4, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 32
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v2, 0x0

    .line 40
    invoke-virtual {p4, v0, v2, v3, p1}, Lorg/telegram/messenger/ChatObject$Call;->setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/tl/TL_phone$groupCall;)V

    .line 43
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 47
    iput-object p1, p4, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 49
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 51
    iput-object p1, p4, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 53
    invoke-direct {p0, v1, p2, p3, v1}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p4, :cond_1

    .line 59
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 64
    move-result-object p1

    .line 65
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needShowAlert:I

    .line 67
    const/4 p3, 0x6

    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p3

    .line 72
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 74
    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    aput-object p3, v0, v1

    .line 79
    const/4 p3, 0x1

    .line 80
    aput-object p4, v0, p3

    .line 82
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 88
    :cond_1
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$34(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lac/j4;

    .line 3
    move-object v3, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lac/j4;-><init>(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$35()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$36(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$37(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 6
    aput p1, v0, v1

    .line 8
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$38(Lorg/telegram/tgnet/TLRPC$Updates;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 10
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    if-eqz p1, :cond_4

    .line 14
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 16
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 18
    if-eqz v0, :cond_4

    .line 20
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 29
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 34
    if-eqz v0, :cond_4

    .line 36
    move v0, v2

    .line 37
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_4

    .line 45
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Update;

    .line 53
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 55
    if-eqz v3, :cond_2

    .line 57
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 59
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 65
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 67
    if-eqz v3, :cond_3

    .line 69
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 74
    if-eqz v3, :cond_3

    .line 76
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 78
    iget p1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move p1, v2

    .line 85
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    if-eqz p1, :cond_5

    .line 91
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMessageIds:Ljava/util/HashMap;

    .line 93
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;->make(I)Lorg/telegram/messenger/ChatObject$Call$InvitedUser;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 106
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 109
    move-result-object p1

    .line 110
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 112
    const-wide/16 v0, 0x0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object p3

    .line 118
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 120
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 122
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x3

    .line 129
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    aput-object p3, v1, v2

    .line 133
    const/4 p3, 0x1

    .line 134
    aput-object v0, v1, p3

    .line 136
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    const/4 v0, 0x2

    .line 139
    aput-object p3, v1, v0

    .line 141
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 144
    :cond_5
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$39(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget v4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 16
    new-instance v5, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;

    .line 18
    invoke-direct {v5}, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;-><init>()V

    .line 21
    const/16 v3, 0x22

    .line 23
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    move-object v2, v0

    .line 32
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setRestrictedUsers(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 38
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$40(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/Vector;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lorg/telegram/tgnet/Vector;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 24
    iget-object v1, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 55
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$41(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/t;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/t;-><init>(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$42(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;-><init>()V

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v6

    .line 41
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v2, v6, v7}, Lorg/telegram/messenger/ChatObject$Call;->removeInvitedUser(J)V

    .line 48
    :cond_0
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;->id:Ljava/util/ArrayList;

    .line 63
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v6, v7}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Lorg/telegram/messenger/voip/a0;

    .line 79
    const/4 v7, 0x1

    .line 80
    move-object v2, p0

    .line 81
    move-object v6, p2

    .line 82
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/voip/a0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 85
    iget p1, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/a0;->run()V

    .line 100
    return-void

    .line 101
    :cond_2
    iget p1, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 103
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lorg/telegram/messenger/voip/o;

    .line 109
    const/4 v5, 0x4

    .line 110
    invoke-direct {p2, v3, v5, v4, v1}, Lorg/telegram/messenger/voip/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 116
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$43(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    instance-of v0, p7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v3, p7

    .line 6
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    iget p7, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 10
    invoke-static {p7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p7

    .line 14
    const/4 p8, 0x0

    .line 15
    invoke-virtual {p7, v3, p8}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 18
    new-instance v1, Lorg/telegram/messenger/voip/x;

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-wide v4, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/voip/x;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;JI)V

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    move-wide v4, p1

    .line 32
    if-eqz p8, :cond_1

    .line 34
    const-string p1, "USER_PRIVACY_RESTRICTED"

    .line 36
    iget-object p2, p8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 54
    move-result p1

    .line 55
    if-ne p1, p5, :cond_2

    .line 57
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 63
    new-instance p1, Lorg/telegram/messenger/voip/y;

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p1, p0, p3, p6, p2}, Lorg/telegram/messenger/voip/y;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;I)V

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    :cond_2
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$44(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 9
    if-eqz v3, :cond_1

    .line 11
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 13
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    const/4 v9, 0x1

    .line 32
    sub-int/2addr v3, v9

    .line 33
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 39
    new-instance v4, Lorg/telegram/tgnet/tl/TL_phone$discardCall;

    .line 41
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_phone$discardCall;-><init>()V

    .line 44
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 46
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 49
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 51
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 53
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 55
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 57
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 59
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMigrateConferenceCall;

    .line 61
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMigrateConferenceCall;-><init>()V

    .line 64
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 66
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;->slug:Ljava/lang/String;

    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v5, 0x3e8

    .line 74
    div-long/2addr v2, v5

    .line 75
    long-to-int v2, v2

    .line 76
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->duration:I

    .line 78
    const-wide/16 v10, 0x0

    .line 80
    iput-wide v10, v4, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->connection_id:J

    .line 82
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConferenceVideo:Z

    .line 84
    iput-boolean v2, v4, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->video:Z

    .line 86
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 88
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    move-result-object v2

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-virtual {v2, v4, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 96
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 98
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 100
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 103
    move-result v6

    .line 104
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct {v5, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 110
    new-instance v4, Ljava/util/HashSet;

    .line 112
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 115
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 117
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v14

    .line 121
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 127
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Long;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 136
    move-result-wide v2

    .line 137
    new-instance v15, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;

    .line 139
    invoke-direct {v15}, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;-><init>()V

    .line 142
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 144
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v15, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 154
    move-object/from16 v0, p3

    .line 156
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 158
    iput-object v8, v15, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 160
    iget v8, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 162
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 165
    move-result-object v8

    .line 166
    new-instance v0, Lorg/telegram/messenger/voip/b0;

    .line 168
    move-object/from16 v16, v8

    .line 170
    const/4 v8, 0x1

    .line 171
    move/from16 p1, v9

    .line 173
    move-object/from16 v9, v16

    .line 175
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/voip/b0;-><init>(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;I)V

    .line 178
    invoke-virtual {v9, v15, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 181
    move/from16 v9, p1

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    move/from16 p1, v9

    .line 186
    iput-object v12, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 188
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 190
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 193
    move-result-object v0

    .line 194
    sget v2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v3

    .line 200
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 202
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 204
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 206
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object v4

    .line 210
    const/4 v5, 0x3

    .line 211
    new-array v5, v5, [Ljava/lang/Object;

    .line 213
    aput-object v3, v5, v13

    .line 215
    aput-object v4, v5, p1

    .line 217
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    const/4 v4, 0x2

    .line 220
    aput-object v3, v5, v4

    .line 222
    invoke-virtual {v0, v2, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 225
    :cond_1
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$45(Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/m;

    .line 3
    const/4 v1, 0x4

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v5, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$46(Lorg/telegram/tgnet/TLRPC$Updates;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 10
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    if-eqz p1, :cond_4

    .line 14
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 16
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 18
    if-eqz v0, :cond_4

    .line 20
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 29
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 34
    if-eqz v0, :cond_4

    .line 36
    move v0, v2

    .line 37
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_4

    .line 45
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Update;

    .line 53
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 55
    if-eqz v3, :cond_2

    .line 57
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 59
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 65
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 67
    if-eqz v3, :cond_3

    .line 69
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 74
    if-eqz v3, :cond_3

    .line 76
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 78
    iget p1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;->id:I

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move p1, v2

    .line 85
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    if-eqz p1, :cond_5

    .line 91
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMessageIds:Ljava/util/HashMap;

    .line 93
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;->make(I)Lorg/telegram/messenger/ChatObject$Call$InvitedUser;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 106
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 109
    move-result-object p1

    .line 110
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 112
    const-wide/16 v0, 0x0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object p3

    .line 118
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 120
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 122
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x3

    .line 129
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    aput-object p3, v1, v2

    .line 133
    const/4 p3, 0x1

    .line 134
    aput-object v0, v1, p3

    .line 136
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    const/4 v0, 0x2

    .line 139
    aput-object p3, v1, v0

    .line 141
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 144
    :cond_5
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$47(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget v4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 16
    new-instance v5, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;

    .line 18
    invoke-direct {v5}, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;-><init>()V

    .line 21
    const/16 v3, 0x22

    .line 23
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    move-object v2, v0

    .line 32
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setRestrictedUsers(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 38
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$48(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/Vector;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lorg/telegram/tgnet/Vector;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 24
    iget-object v1, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 55
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$49(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/t;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/t;-><init>(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$50(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;-><init>()V

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v6

    .line 41
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v2, v6, v7}, Lorg/telegram/messenger/ChatObject$Call;->removeInvitedUser(J)V

    .line 48
    :cond_0
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$getRequirementsToContact;->id:Ljava/util/ArrayList;

    .line 63
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v6, v7}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Lorg/telegram/messenger/voip/a0;

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v2, p0

    .line 81
    move-object v6, p2

    .line 82
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/voip/a0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 85
    iget p1, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/a0;->run()V

    .line 100
    return-void

    .line 101
    :cond_2
    iget p1, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 103
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lorg/telegram/messenger/voip/o;

    .line 109
    const/4 v5, 0x2

    .line 110
    invoke-direct {p2, v3, v5, v4, v1}, Lorg/telegram/messenger/voip/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 116
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$51(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    instance-of v0, p7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v3, p7

    .line 6
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 8
    iget p7, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 10
    invoke-static {p7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p7

    .line 14
    const/4 p8, 0x0

    .line 15
    invoke-virtual {p7, v3, p8}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 18
    new-instance v1, Lorg/telegram/messenger/voip/x;

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move-wide v4, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/voip/x;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;JI)V

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    move-wide v4, p1

    .line 32
    if-eqz p8, :cond_1

    .line 34
    const-string p1, "USER_PRIVACY_RESTRICTED"

    .line 36
    iget-object p2, p8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 54
    move-result p1

    .line 55
    if-ne p1, p5, :cond_2

    .line 57
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 63
    new-instance p1, Lorg/telegram/messenger/voip/y;

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p0, p3, p6, p2}, Lorg/telegram/messenger/voip/y;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;I)V

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    :cond_2
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$52(Ljava/util/ArrayList;Z)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->joined()V

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v9, 0x0

    .line 17
    move v2, v9

    .line 18
    :goto_0
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    if-ge v2, v0, :cond_1

    .line 22
    move-object/from16 v3, p1

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;

    .line 32
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 34
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6, v4, v11, v10}, Lorg/telegram/messenger/voip/ConferenceCall;->applyUpdate(Ljava/lang/Integer;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;ZLjava/lang/Long;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->forcePoll()V

    .line 47
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 49
    move/from16 v2, p2

    .line 51
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 54
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 57
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 59
    aget-wide v2, v0, v11

    .line 61
    const-wide/16 v12, 0x0

    .line 63
    cmp-long v0, v2, v12

    .line 65
    if-eqz v0, :cond_2

    .line 67
    invoke-direct {v1, v11, v9, v11}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 70
    :cond_2
    move v0, v9

    .line 71
    :goto_1
    const/4 v14, 0x2

    .line 72
    if-ge v0, v14, :cond_4

    .line 74
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 76
    aget-object v2, v2, v0

    .line 78
    if-eqz v2, :cond_3

    .line 80
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 82
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setConferenceCallId(J)V

    .line 89
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->destroyConvertingRunnable:Ljava/lang/Runnable;

    .line 94
    const-wide/16 v2, 0x1388

    .line 96
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 99
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 101
    const/4 v15, 0x3

    .line 102
    if-eqz v0, :cond_5

    .line 104
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 106
    if-eqz v0, :cond_5

    .line 108
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 110
    if-eqz v2, :cond_5

    .line 112
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;

    .line 114
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;-><init>()V

    .line 117
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 119
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 122
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$exportGroupCallInvite;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 124
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 126
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 128
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 130
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 132
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 134
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 136
    iget v3, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 138
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lorg/telegram/messenger/voip/o;

    .line 144
    invoke-direct {v4, v1, v15, v0, v2}, Lorg/telegram/messenger/voip/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 150
    :cond_5
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 152
    if-eqz v0, :cond_7

    .line 154
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 156
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 158
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    .line 160
    array-length v6, v0

    .line 161
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    invoke-direct {v5, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 166
    new-instance v4, Ljava/util/HashSet;

    .line 168
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 171
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 173
    array-length v2, v0

    .line 174
    move v3, v9

    .line 175
    :goto_2
    if-ge v3, v2, :cond_6

    .line 177
    move/from16 v16, v11

    .line 179
    move-wide/from16 p1, v12

    .line 181
    aget-wide v11, v0, v3

    .line 183
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 185
    invoke-virtual {v8, v11, v12}, Lorg/telegram/messenger/ChatObject$Call;->addInvitedUser(J)V

    .line 188
    new-instance v13, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;

    .line 190
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;-><init>()V

    .line 193
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 195
    invoke-virtual {v8}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 198
    move-result-object v8

    .line 199
    iput-object v8, v13, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 201
    iget v8, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 203
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8, v11, v12}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 210
    move-result-object v8

    .line 211
    iput-object v8, v13, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 213
    iget-boolean v8, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 215
    iput-boolean v8, v13, Lorg/telegram/tgnet/tl/TL_phone$inviteConferenceCallParticipant;->video:Z

    .line 217
    iget v8, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 219
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 222
    move-result-object v8

    .line 223
    move-object/from16 v17, v0

    .line 225
    new-instance v0, Lorg/telegram/messenger/voip/b0;

    .line 227
    move-object/from16 v18, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move-object/from16 v19, v18

    .line 232
    move/from16 v18, v9

    .line 234
    move-object/from16 v9, v19

    .line 236
    move-wide/from16 v19, v11

    .line 238
    move v11, v2

    .line 239
    move v12, v3

    .line 240
    move-wide/from16 v2, v19

    .line 242
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/voip/b0;-><init>(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;I)V

    .line 245
    invoke-virtual {v9, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 248
    add-int/lit8 v3, v12, 0x1

    .line 250
    move-wide/from16 v12, p1

    .line 252
    move v2, v11

    .line 253
    move/from16 v11, v16

    .line 255
    move-object/from16 v0, v17

    .line 257
    move/from16 v9, v18

    .line 259
    goto :goto_2

    .line 260
    :cond_6
    move/from16 v18, v9

    .line 262
    move/from16 v16, v11

    .line 264
    move-wide/from16 p1, v12

    .line 266
    iput-object v10, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 268
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 270
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 273
    move-result-object v0

    .line 274
    sget v2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 276
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    move-result-object v3

    .line 280
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 282
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 284
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 286
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    move-result-object v4

    .line 290
    new-array v5, v15, [Ljava/lang/Object;

    .line 292
    aput-object v3, v5, v18

    .line 294
    aput-object v4, v5, v16

    .line 296
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    aput-object v3, v5, v14

    .line 300
    invoke-virtual {v0, v2, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 303
    :cond_7
    :goto_3
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$53(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "JOIN_AS_PEER_INVALID"

    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "GROUPCALL_SSRC_DUPLICATE_MUCH"

    .line 18
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-direct {p0, v2, v2, p2, v2}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    const-string v0, "CONF_WRITE_CHAIN_INVALID"

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 41
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 44
    return-void

    .line 45
    :cond_2
    const-string p2, "GROUPCALL_INVALID"

    .line 47
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 55
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 64
    move-result-object p1

    .line 65
    sget p2, Lorg/telegram/messenger/R$raw;->linkbroken:I

    .line 67
    sget v0, Lorg/telegram/messenger/R$string;->ConferenceClosed:I

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 80
    move-result-object p1

    .line 81
    iput-boolean v2, p1, Lorg/telegram/ui/Components/Bulletin;->hideAfterBottomSheet:Z

    .line 83
    :cond_3
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 86
    return-void

    .line 87
    :cond_4
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 89
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 92
    move-result-object p2

    .line 93
    sget v0, Lorg/telegram/messenger/NotificationCenter;->needShowAlert:I

    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    aput-object v3, v1, v2

    .line 106
    const/4 v3, 0x1

    .line 107
    aput-object p1, v1, v3

    .line 109
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 115
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$54(IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    if-eqz p4, :cond_8

    .line 3
    new-instance p3, Lorg/telegram/messenger/voip/c0;

    .line 5
    const/4 p5, 0x2

    .line 6
    invoke-direct {p3, p0, p1, p5}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 9
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    check-cast p4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 17
    move-result-wide v0

    .line 18
    const-class p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;

    .line 20
    invoke-static {p4, p1}, Lorg/telegram/messenger/MessagesController;->findUpdatesAndRemove(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 23
    move-result-object p1

    .line 24
    const-class p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 26
    invoke-static {p4, p3}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result p5

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :cond_0
    :goto_0
    if-ge v3, p5, :cond_2

    .line 38
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 46
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 48
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 50
    if-eqz v5, :cond_1

    .line 52
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 54
    invoke-static {v6}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 57
    move-result-object v6

    .line 58
    const-wide/16 v7, 0x0

    .line 60
    invoke-virtual {v5, v6, v7, v8, v4}, Lorg/telegram/messenger/ChatObject$Call;->setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 63
    :cond_1
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 65
    if-eqz v5, :cond_0

    .line 67
    iget-object v6, v5, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 69
    invoke-static {v6, v4}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->applyGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;Lorg/telegram/tgnet/TLRPC$GroupCall;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v5, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-class p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 78
    invoke-static {p4, p3}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p5

    .line 86
    move v3, v2

    .line 87
    :cond_3
    :goto_1
    if-ge v3, p5, :cond_5

    .line 89
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 95
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 97
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v5

    .line 103
    move v6, v2

    .line 104
    :goto_2
    if-ge v6, v5, :cond_3

    .line 106
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 114
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 116
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 119
    move-result-wide v8

    .line 120
    cmp-long v8, v8, v0

    .line 122
    if-nez v8, :cond_4

    .line 124
    new-instance v4, Lorg/telegram/messenger/voip/g0;

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct {v4, p0, v7, v5}, Lorg/telegram/messenger/voip/g0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 130
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 133
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 135
    if-eqz v4, :cond_3

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    const-string v5, "join source = "

    .line 141
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 146
    invoke-static {v5, v4}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const-class p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 155
    invoke-static {p4, p3}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result p5

    .line 163
    move v0, v2

    .line 164
    :cond_6
    :goto_3
    if-ge v0, p5, :cond_7

    .line 166
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 172
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 174
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->presentation:Z

    .line 176
    if-nez v3, :cond_6

    .line 178
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 180
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 185
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3, p4, v2}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 192
    new-instance p3, Lah/d;

    .line 194
    const/4 p4, 0x7

    .line 195
    invoke-direct {p3, p0, p1, p2, p4}, Lah/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 198
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 201
    return-void

    .line 202
    :cond_8
    new-instance p1, Lorg/telegram/messenger/voip/n;

    .line 204
    const/4 p2, 0x1

    .line 205
    invoke-direct {p1, p0, p2, p5, p3}, Lorg/telegram/messenger/voip/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 211
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$55(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;-><init>()V

    .line 6
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 8
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->muted:Z

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 12
    const/4 v2, 0x0

    .line 13
    aget v1, v1, v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v1, v3, :cond_0

    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->video_stopped:Z

    .line 21
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v2, v1, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 27
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 29
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->flags:I

    .line 31
    or-int/lit8 v2, v2, 0x8

    .line 33
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->flags:I

    .line 35
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getMyPublicKey()[B

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->public_key:[B

    .line 41
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 43
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getLastBlock()[B

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->block:[B

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {v1}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 60
    :cond_2
    :goto_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 62
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 65
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 67
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 69
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 77
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 79
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->invite_hash:Ljava/lang/String;

    .line 81
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->flags:I

    .line 83
    or-int/2addr v1, v3

    .line 84
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->flags:I

    .line 86
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 88
    if-eqz v1, :cond_4

    .line 90
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 95
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 98
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 100
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 102
    invoke-static {v2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 113
    move-result-wide v2

    .line 114
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 116
    :goto_1
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 118
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lorg/telegram/messenger/voip/n0;

    .line 124
    invoke-direct {v2, p2, p1, p0, p3}, Lorg/telegram/messenger/voip/n0;-><init>(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 127
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 130
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$56(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->generateAddSelfBlock()[B

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x2

    .line 14
    if-ge p1, v0, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 18
    aget-object v0, v0, p1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setConferenceCallId(J)V

    .line 31
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$startConnectingSound$89()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 12
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 14
    const/4 v7, -0x1

    .line 15
    const/high16 v8, 0x3f800000

    .line 17
    const/high16 v4, 0x3f800000

    .line 19
    const/high16 v5, 0x3f800000

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$9;

    .line 32
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$9;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 35
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 37
    const-wide/16 v1, 0x64

    .line 39
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$startGroupCall$21(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 8
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 10
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 12
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 14
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 16
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 18
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 20
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 28
    iget-wide v1, v0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lorg/telegram/messenger/MessagesController;->putGroupCall(JLorg/telegram/messenger/ChatObject$Call;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 38
    return-void
.end method

.method private synthetic lambda$startGroupCall$22(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->needShowAlert:I

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v2, v3, v4

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object p1, v3, v2

    .line 25
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 31
    return-void
.end method

.method private synthetic lambda$startGroupCall$23(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    const-wide/16 v1, 0x320

    .line 9
    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    move-exception p2

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 17
    :goto_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 19
    const/4 p2, 0x0

    .line 20
    move v0, p2

    .line 21
    :goto_1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 29
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Update;

    .line 37
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 39
    if-eqz v2, :cond_0

    .line 41
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 43
    new-instance v0, Lkc/x2;

    .line 45
    const/16 v2, 0x1c

    .line 47
    invoke-direct {v0, p0, v1, v2}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p1, Lorg/telegram/messenger/voip/j0;

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, p0, p2, v0}, Lorg/telegram/messenger/voip/j0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 76
    return-void
.end method

.method private static synthetic lambda$startGroupCall$24()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$startGroupCall$25(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method private synthetic lambda$startGroupCall$26(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 6
    aput p1, v0, v1

    .line 8
    return-void
.end method

.method private synthetic lambda$startGroupCall$27(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 6
    return-void
.end method

.method private synthetic lambda$startGroupCall$28(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    const-string v0, "JOIN_AS_PEER_INVALID"

    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 26
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 38
    const v2, -0x8001

    .line 41
    and-int/2addr v0, v2

    .line 42
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 47
    const v2, -0x4000001

    .line 50
    and-int/2addr v0, v2

    .line 51
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 56
    invoke-static {}, Lorg/telegram/ui/Components/JoinCallAlert;->resetCache()V

    .line 59
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 62
    return-void

    .line 63
    :cond_2
    const-string v0, "GROUPCALL_SSRC_DUPLICATE_MUCH"

    .line 65
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 74
    invoke-direct {p0, v2, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 77
    return-void

    .line 78
    :cond_3
    const-string v0, "GROUPCALL_INVALID"

    .line 80
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v0, :cond_4

    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    if-eqz v0, :cond_4

    .line 93
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 98
    move-result-object v0

    .line 99
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 101
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 103
    invoke-virtual {v0, v4, v5, v2, v3}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 106
    :cond_4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 111
    move-result-object v0

    .line 112
    sget v4, Lorg/telegram/messenger/NotificationCenter;->needShowAlert:I

    .line 114
    const/4 v5, 0x6

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v5

    .line 119
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    aput-object v5, v1, v2

    .line 125
    aput-object p1, v1, v3

    .line 127
    invoke-virtual {v0, v4, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 133
    return-void
.end method

.method private synthetic lambda$startGroupCall$29(IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    if-eqz p3, :cond_4

    .line 3
    new-instance p4, Lorg/telegram/messenger/voip/c0;

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p4, p0, p1, v0}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 9
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result p1

    .line 24
    const/4 p4, 0x0

    .line 25
    move v2, p4

    .line 26
    :goto_0
    if-ge v2, p1, :cond_3

    .line 28
    iget-object v3, p3, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Update;

    .line 36
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 42
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v4

    .line 48
    move v5, p4

    .line 49
    :goto_1
    if-ge v5, v4, :cond_2

    .line 51
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 59
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 61
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 64
    move-result-wide v7

    .line 65
    cmp-long v7, v7, v0

    .line 67
    if-nez v7, :cond_0

    .line 69
    new-instance v3, Lorg/telegram/messenger/voip/g0;

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, p0, v6, v4}, Lorg/telegram/messenger/voip/g0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 78
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 80
    if-eqz v3, :cond_2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    const-string v4, "join source = "

    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 91
    invoke-static {v4, v3}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 100
    if-eqz v4, :cond_2

    .line 102
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 104
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->presentation:Z

    .line 106
    if-nez v4, :cond_2

    .line 108
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 110
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 112
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p3, p4}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 124
    new-instance p1, Lac/t;

    .line 126
    const/16 p3, 0xb

    .line 128
    invoke-direct {p1, p0, p2, p3}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 131
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 134
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 137
    return-void

    .line 138
    :cond_4
    new-instance p1, Lorg/telegram/messenger/voip/j0;

    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-direct {p1, p0, p4, p2}, Lorg/telegram/messenger/voip/j0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 144
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 147
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$61(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 20
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 22
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 32
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 43
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 45
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v2, 0x0

    .line 53
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 55
    invoke-virtual {p2, v0, v2, v3, p1}, Lorg/telegram/messenger/ChatObject$Call;->setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 58
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 67
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 69
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 72
    return-void

    .line 73
    :cond_1
    if-eqz p2, :cond_2

    .line 75
    const-string p1, "GROUPCALL_INVALID"

    .line 77
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 85
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$62(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/e0;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/messenger/voip/e0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$63(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    if-eqz v0, :cond_a

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const-string v0, "GROUPCALL_INVALID"

    .line 25
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 51
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 54
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 56
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 62
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 64
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Lorg/telegram/messenger/voip/w;

    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {p3, p0, v0}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 77
    return-void

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 81
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 83
    instance-of v0, p2, Lorg/telegram/tgnet/Vector;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    check-cast p2, Lorg/telegram/tgnet/Vector;

    .line 89
    invoke-virtual {p2}, Lorg/telegram/tgnet/Vector;->toIntArray()Ljava/util/ArrayList;

    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 95
    aget p2, p2, v2

    .line 97
    if-eqz p2, :cond_2

    .line 99
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->sources:Ljava/util/ArrayList;

    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 111
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 113
    aget p2, p2, v2

    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_2

    .line 125
    move p2, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move p2, v2

    .line 128
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 130
    aget v0, v0, v1

    .line 132
    if-eqz v0, :cond_5

    .line 134
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->sources:Ljava/util/ArrayList;

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_5

    .line 146
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 148
    aget p3, p3, v1

    .line 150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 160
    move p1, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    if-eqz p1, :cond_6

    .line 164
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 166
    const/16 p2, 0x190

    .line 168
    if-ne p1, p2, :cond_6

    .line 170
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 172
    aget p1, p1, v1

    .line 174
    if-eqz p1, :cond_4

    .line 176
    iget-object p2, p3, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->sources:Ljava/util/ArrayList;

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_4

    .line 188
    move p1, v1

    .line 189
    :goto_1
    move p2, p1

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move p2, v1

    .line 192
    :cond_5
    move p1, v2

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    move p1, v2

    .line 195
    goto :goto_1

    .line 196
    :goto_2
    if-eqz p2, :cond_7

    .line 198
    invoke-direct {p0, v2, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 201
    :cond_7
    if-eqz p1, :cond_8

    .line 203
    invoke-direct {p0, v1, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 206
    :cond_8
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 208
    aget p2, p1, v1

    .line 210
    if-nez p2, :cond_9

    .line 212
    aget p1, p1, v2

    .line 214
    if-nez p1, :cond_9

    .line 216
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 218
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 220
    if-eqz p1, :cond_a

    .line 222
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 224
    if-eqz p1, :cond_a

    .line 226
    :cond_9
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 229
    :cond_a
    :goto_3
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$64(Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/m;

    .line 3
    const/4 v1, 0x6

    .line 4
    move-object v2, p0

    .line 5
    move-object v5, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$65()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 11
    if-eqz v0, :cond_4

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v1, v2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_0

    .line 21
    aget v1, v1, v4

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;

    .line 36
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;-><init>()V

    .line 39
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 41
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 49
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 58
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 64
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 66
    array-length v3, v1

    .line 67
    if-ge v2, v3, :cond_3

    .line 69
    aget v1, v1, v2

    .line 71
    if-eqz v1, :cond_2

    .line 73
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->sources:Ljava/util/ArrayList;

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lac/i3;

    .line 93
    const/16 v3, 0x9

    .line 95
    invoke-direct {v2, p0, v0, v3}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 104
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$10([BLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/m;

    .line 3
    const/4 v1, 0x5

    .line 4
    move-object v2, p0

    .line 5
    move-object v5, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$11(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 4
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->endCallAfterRequest:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p3, :cond_5

    .line 14
    move-object p3, p2

    .line 15
    check-cast p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;

    .line 17
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_dhConfig;

    .line 19
    if-eqz p2, :cond_2

    .line 21
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 23
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 25
    invoke-static {p2, v1}, Lorg/telegram/messenger/Utilities;->isGoodPrime([BI)Z

    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 31
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->setSecretPBytes([B)V

    .line 40
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 42
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->setSecretG(I)V

    .line 45
    iget p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->version:I

    .line 47
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->setLastSecretVersion(I)V

    .line 50
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, p2, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->saveSecretParams(II[B)V

    .line 65
    :cond_2
    const/16 p2, 0x100

    .line 67
    new-array v1, p2, [B

    .line 69
    move v2, v0

    .line 70
    :goto_0
    if-ge v2, p2, :cond_3

    .line 72
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 74
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 77
    move-result-wide v3

    .line 78
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 80
    mul-double/2addr v3, v5

    .line 81
    double-to-int v3, v3

    .line 82
    int-to-byte v3, v3

    .line 83
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->random:[B

    .line 85
    aget-byte v4, v4, v2

    .line 87
    xor-int/2addr v3, v4

    .line 88
    int-to-byte v3, v3

    .line 89
    aput-byte v3, v1, v2

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 97
    move-result p3

    .line 98
    int-to-long v2, p3

    .line 99
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 102
    move-result-object p3

    .line 103
    new-instance v2, Ljava/math/BigInteger;

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-direct {v2, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 109
    new-instance v4, Ljava/math/BigInteger;

    .line 111
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v4, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 118
    invoke-virtual {p3, v2, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 125
    move-result-object p1

    .line 126
    array-length p3, p1

    .line 127
    if-le p3, p2, :cond_4

    .line 129
    new-array p3, p2, [B

    .line 131
    invoke-static {p1, v3, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    move-object p1, p3

    .line 135
    :cond_4
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;

    .line 137
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$requestCall;-><init>()V

    .line 140
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 142
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 145
    move-result-object p3

    .line 146
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 148
    invoke-virtual {p3, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 151
    move-result-object p3

    .line 152
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 154
    new-instance p3, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 156
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;-><init>()V

    .line 159
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 161
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 163
    iput-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;->video:Z

    .line 165
    iput-boolean v3, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->udp_p2p:Z

    .line 167
    iput-boolean v3, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->udp_reflector:Z

    .line 169
    const/16 v2, 0x41

    .line 171
    iput v2, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->min_layer:I

    .line 173
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getConnectionMaxLayer()I

    .line 176
    move-result v2

    .line 177
    iput v2, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->max_layer:I

    .line 179
    iget-object p3, p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 181
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->library_versions:Ljava/util/ArrayList;

    .line 183
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getAllVersions()[Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    invoke-static {p3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 190
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 192
    array-length p3, p1

    .line 193
    int-to-long v2, p3

    .line 194
    invoke-static {p1, v0, v2, v3}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;->g_a_hash:[B

    .line 200
    sget-object p1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 202
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 205
    move-result p1

    .line 206
    iput p1, p2, Lorg/telegram/tgnet/tl/TL_phone$requestCall;->random_id:I

    .line 208
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 210
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 213
    move-result-object p1

    .line 214
    new-instance p3, Lac/i3;

    .line 216
    const/16 v0, 0xa

    .line 218
    invoke-direct {p3, p0, v1, v0}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    const/high16 v0, 0x10000

    .line 223
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 226
    return-void

    .line 227
    :cond_5
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 229
    if-eqz p1, :cond_6

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    const-string p2, "Error on getDhConfig "

    .line 235
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 248
    :cond_6
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 251
    return-void
.end method

.method private static synthetic lambda$startOutgoingCall$6()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "error on phone.discardCall: "

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "phone.discardCall "

    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 42
    :cond_1
    :goto_0
    new-instance p1, Lorg/telegram/messenger/voip/u;

    .line 44
    const/16 p2, 0x19

    .line 46
    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$8()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$discardCall;-><init>()V

    .line 9
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 14
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 18
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 20
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 22
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 24
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 26
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;-><init>()V

    .line 31
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "discardCall "

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 52
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 54
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lorg/telegram/messenger/voip/w;

    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 64
    const/high16 v3, 0x10000

    .line 66
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 69
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[B)V
    .locals 1

    .line 1
    if-nez p1, :cond_3

    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phone_phoneCall;

    .line 5
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$TL_phone_phoneCall;->phone_call:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 7
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 9
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 11
    const/16 p1, 0xd

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 16
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->endCallAfterRequest:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x0

    .line 43
    :goto_0
    if-ge p3, p2, :cond_1

    .line 45
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    add-int/lit8 p3, p3, 0x1

    .line 51
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 53
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->onCallUpdated(Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    :cond_2
    new-instance p1, Lorg/telegram/messenger/voip/u;

    .line 64
    const/16 p2, 0x15

    .line 66
    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 69
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 71
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 73
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Lorg/telegram/messenger/MessagesController;->callReceiveTimeout:I

    .line 79
    int-to-long p2, p2

    .line 80
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 83
    return-void

    .line 84
    :cond_3
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 86
    const/16 p3, 0x190

    .line 88
    if-ne p2, p3, :cond_4

    .line 90
    const-string p2, "PARTICIPANT_VERSION_OUTDATED"

    .line 92
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 100
    const-string p1, "ERROR_PEER_OUTDATED"

    .line 102
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_4
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 108
    const/16 p3, 0x193

    .line 110
    if-ne p2, p3, :cond_5

    .line 112
    const-string p1, "ERROR_PRIVACY"

    .line 114
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :cond_5
    const/16 p3, 0x196

    .line 120
    if-ne p2, p3, :cond_6

    .line 122
    const-string p1, "ERROR_LOCALIZED"

    .line 124
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_6
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 130
    if-eqz p2, :cond_7

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    const-string p3, "Error on phone.requestCall: "

    .line 136
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 149
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 152
    return-void
.end method

.method private synthetic lambda$startRingtoneAndVibration$96(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$startScreenCapture$57(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 6
    return-void
.end method

.method private synthetic lambda$startScreenCapture$58(Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v0, :cond_5

    .line 22
    iget-object v6, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Update;

    .line 30
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 32
    if-eqz v7, :cond_0

    .line 34
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 36
    iget-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->presentation:Z

    .line 38
    if-eqz v7, :cond_4

    .line 40
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 42
    aget-object v7, v7, v1

    .line 44
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 46
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 48
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/voip/NativeInstance;->setJoinResponsePayload(Ljava/lang/String;)V

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 54
    if-eqz v7, :cond_4

    .line 56
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 58
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v7

    .line 64
    move v8, v4

    .line 65
    :goto_1
    if-ge v8, v7, :cond_4

    .line 67
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 75
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 77
    invoke-static {v10}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 80
    move-result-wide v10

    .line 81
    cmp-long v10, v10, v2

    .line 83
    if-nez v10, :cond_3

    .line 85
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 87
    if-eqz v6, :cond_4

    .line 89
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->flags:I

    .line 91
    and-int/lit8 v7, v7, 0x2

    .line 93
    if-eqz v7, :cond_1

    .line 95
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 97
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->audio_source:I

    .line 99
    aput v6, v7, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 107
    move-result v6

    .line 108
    move v7, v4

    .line 109
    :goto_2
    if-ge v7, v6, :cond_4

    .line 111
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 113
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 121
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v10

    .line 127
    if-lez v10, :cond_2

    .line 129
    iget-object v10, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 131
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v8

    .line 143
    aput v8, v10, v1

    .line 145
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_5
    return-void
.end method

.method private synthetic lambda$startScreenCapture$59(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    const-string v0, "GROUPCALL_VIDEO_TOO_MUCH"

    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/ChatObject$Call;->reloadGroupCall()V

    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "JOIN_AS_PEER_INVALID"

    .line 19
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 41
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 53
    const v1, -0x8001

    .line 56
    and-int/2addr v0, v1

    .line 57
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 62
    const v1, -0x4000001

    .line 65
    and-int/2addr v0, v1

    .line 66
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 68
    :goto_0
    const/4 v0, 0x0

    .line 69
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 71
    invoke-static {}, Lorg/telegram/ui/Components/JoinCallAlert;->resetCache()V

    .line 74
    :cond_2
    const/4 p1, 0x2

    .line 75
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 78
    return-void

    .line 79
    :cond_3
    const-string v0, "GROUPCALL_SSRC_DUPLICATE_MUCH"

    .line 81
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 91
    invoke-direct {p0, v1, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 94
    return-void

    .line 95
    :cond_4
    const-string v0, "GROUPCALL_INVALID"

    .line 97
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 105
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 107
    if-eqz p1, :cond_5

    .line 109
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 117
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 119
    invoke-virtual {p1, v3, v4, v2, v1}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 122
    :cond_5
    return-void
.end method

.method private synthetic lambda$startScreenCapture$60(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p3, Lorg/telegram/messenger/voip/c0;

    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p3, p0, p1, v0}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 9
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    new-instance p1, Lorg/telegram/messenger/voip/o0;

    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 23
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 33
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lorg/telegram/messenger/voip/j0;

    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, p0, p3, p2}, Lorg/telegram/messenger/voip/j0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method private synthetic lambda$stopScreenCapture$15(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 5
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$switchToSpeaker$91(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 4
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p2, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 21
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private synthetic lambda$switchToSpeaker$92()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 19
    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isSpeakerphoneOn()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 32
    new-instance v1, Lorg/telegram/messenger/voip/v;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/v;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothAndSpeakerOnAsync(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$toggleSpeakerphoneOrShowRouteSheet$93(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$toggleSpeakerphoneOrShowRouteSheet$94(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Integer;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getItemViews()Ljava/util/ArrayList;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    if-ge p2, v0, :cond_0

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p2, v1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setItemColor(III)V

    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextLink:I

    .line 32
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, p2, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setItemColor(III)V

    .line 43
    :cond_1
    return-void
.end method

.method private synthetic lambda$toggleSpeakerphoneOrShowRouteSheet$95(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 4
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p2, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 21
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateBluetoothHeadsetState$113(Lorg/telegram/messenger/voip/VoipAudioManager;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private synthetic lambda$updateConnectionState$81(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->updateConnectionState(IIZ)V

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 16
    return-void
.end method

.method private synthetic lambda$updateConnectionState$82()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 12
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatConnecting:I

    .line 14
    const/4 v7, -0x1

    .line 15
    const/high16 v8, 0x3f800000

    .line 17
    const/high16 v4, 0x3f800000

    .line 19
    const/high16 v5, 0x3f800000

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 28
    return-void
.end method

.method private synthetic lambda$updateConnectionState$83()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateServerConfig$107(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/voip/Instance;->setGlobalServerConfig(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p0

    .line 14
    const-string p2, "voip_server_config"

    .line 16
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    :cond_0
    return-void
.end method

.method private loadResources()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lorg/webrtc/voiceengine/WebRtcAudioTrack;->setAudioTrackUsageAttribute(I)V

    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 7
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 9
    const/16 v2, 0x13

    .line 11
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/voip/VoIPService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$86(II)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$hangUp$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic m1(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$47(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(ILorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$60(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$Updates;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$38(Lorg/telegram/tgnet/TLRPC$Updates;J)V

    return-void
.end method

.method public static synthetic n1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onStartCommand$3()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acknowledgeCall$13(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$42(Ljava/util/HashSet;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onConnectionStateChanged$118()V

    return-void
.end method

.method private onTgVoipPreStop()V
    .locals 0

    return-void
.end method

.method private onTgVoipStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V
    .locals 10

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p1, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 29
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->getStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;

    .line 49
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v0, Lorg/telegram/messenger/MessagesController;->voipDebug:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 62
    if-nez v1, :cond_2

    .line 64
    new-instance v1, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 66
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 68
    invoke-direct {v1, v2}, Lorg/telegram/messenger/voip/VoIPDebugToSend;-><init>(I)V

    .line 71
    iput-object v1, v0, Lorg/telegram/messenger/MessagesController;->voipDebug:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 73
    :cond_2
    iget-object v3, v0, Lorg/telegram/messenger/MessagesController;->voipDebug:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 75
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 77
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 79
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 81
    iget-object v9, p0, Lorg/telegram/messenger/voip/VoIPService;->lastLogFilePath:Ljava/lang/String;

    .line 83
    move-object v8, p1

    .line 84
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->push(JJLorg/telegram/messenger/voip/Instance$FinalState;Ljava/lang/String;)V

    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastLogFilePath:Ljava/lang/String;

    .line 90
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->needSendDebugLog:Z

    .line 92
    if-eqz p1, :cond_3

    .line 94
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->voipDebug:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 96
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 98
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 100
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->done(JZ)V

    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->needSendDebugLog:Z

    .line 106
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic p(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$stopScreenCapture$15(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic p0(Lorg/telegram/messenger/voip/VoIPService;IJJII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$77(IJJII)V

    return-void
.end method

.method public static synthetic p1(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$50(Ljava/util/HashSet;Ljava/lang/String;)V

    return-void
.end method

.method private processAcceptedCall()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 6
    new-instance v0, Ljava/math/BigInteger;

    .line 8
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 22
    new-instance v1, Ljava/math/BigInteger;

    .line 24
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 26
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->g_b:[B

    .line 28
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 31
    invoke-static {v1, v0}, Lorg/telegram/messenger/Utilities;->isGoodGaAndGb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const-string v0, "stopping VoIP service, bad Ga and Gb"

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 46
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v3, Ljava/math/BigInteger;

    .line 52
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 54
    invoke-direct {v3, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 57
    invoke-virtual {v1, v3, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 64
    move-result-object v0

    .line 65
    array-length v1, v0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/16 v4, 0x100

    .line 69
    if-le v1, v4, :cond_3

    .line 71
    new-array v1, v4, [B

    .line 73
    array-length v5, v0

    .line 74
    sub-int/2addr v5, v4

    .line 75
    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    :cond_2
    move-object v0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    array-length v1, v0

    .line 81
    if-ge v1, v4, :cond_4

    .line 83
    new-array v1, v4, [B

    .line 85
    array-length v5, v0

    .line 86
    rsub-int v5, v5, 0x100

    .line 88
    array-length v6, v0

    .line 89
    invoke-static {v0, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    move v5, v3

    .line 93
    :goto_0
    array-length v6, v0

    .line 94
    rsub-int v6, v6, 0x100

    .line 96
    if-ge v5, v6, :cond_2

    .line 98
    aput-byte v3, v1, v5

    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 106
    move-result-object v1

    .line 107
    const/16 v4, 0x8

    .line 109
    new-array v5, v4, [B

    .line 111
    array-length v6, v1

    .line 112
    sub-int/2addr v6, v4

    .line 113
    invoke-static {v1, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->bytesToLong([B)J

    .line 119
    move-result-wide v3

    .line 120
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 122
    iput-wide v3, p0, Lorg/telegram/messenger/voip/VoIPService;->keyFingerprint:J

    .line 124
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;

    .line 126
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;-><init>()V

    .line 129
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 131
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;->g_a:[B

    .line 133
    iput-wide v3, v0, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;->key_fingerprint:J

    .line 135
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 137
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    .line 140
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 142
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 144
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 146
    iput-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 148
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 150
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 152
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 154
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;-><init>()V

    .line 157
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 159
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getConnectionMaxLayer()I

    .line 162
    move-result v3

    .line 163
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->max_layer:I

    .line 165
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$confirmCall;->protocol:Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallProtocol;

    .line 167
    const/16 v3, 0x41

    .line 169
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->min_layer:I

    .line 171
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->udp_reflector:Z

    .line 173
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->udp_p2p:Z

    .line 175
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCallProtocol;->library_versions:Ljava/util/ArrayList;

    .line 177
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getAllVersions()[Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 184
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 186
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lorg/telegram/messenger/voip/w;

    .line 192
    const/4 v3, 0x5

    .line 193
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 196
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 199
    return-void
.end method

.method public static synthetic q(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$processAcceptedCall$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic q0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$36(I)V

    return-void
.end method

.method public static synthetic q1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$declineIncomingCall$105(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    return-void
.end method

.method public static synthetic r0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$100()V

    return-void
.end method

.method public static synthetic r1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$23(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/voip/VoIPService;IJ[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$70(IJ[I)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/messenger/voip/VoIPService;I[ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$66(I[ZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic s1(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$55(Ljava/lang/String;IZ)V

    return-void
.end method

.method private showIncomingNotification(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;ZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    new-instance v4, Landroid/content/Intent;

    .line 9
    const-class v0, Lorg/telegram/ui/LaunchActivity;

    .line 11
    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    const-string v0, "voip"

    .line 16
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    new-instance v0, Landroid/app/Notification$Builder;

    .line 21
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    if-eqz p3, :cond_0

    .line 26
    sget v5, Lorg/telegram/messenger/R$string;->VoipInVideoCallBranding:I

    .line 28
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget v5, Lorg/telegram/messenger/R$string;->VoipInCallBranding:I

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 39
    move-result-object v0

    .line 40
    sget v5, Lorg/telegram/messenger/R$drawable;->call:I

    .line 42
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 45
    move-result-object v0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/high16 v6, 0x2000000

    .line 49
    invoke-static {v1, v5, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 56
    move-result-object v7

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v8, 0x1a

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x2

    .line 63
    if-lt v0, v8, :cond_8

    .line 65
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 68
    move-result-object v0

    .line 69
    const-string v8, "calls_notification_channel"

    .line 71
    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    move-result v12

    .line 75
    const-string v13, "notification"

    .line 77
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Landroid/app/NotificationManager;

    .line 83
    new-instance v14, Ljava/lang/StringBuilder;

    .line 85
    const-string v15, "incoming_calls2"

    .line 87
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 100
    move-result-object v14

    .line 101
    if-eqz v14, :cond_1

    .line 103
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 110
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 112
    const-string v15, "incoming_calls3"

    .line 114
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 127
    move-result-object v14

    .line 128
    if-eqz v14, :cond_2

    .line 130
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 137
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 139
    const-string v15, "incoming_calls4"

    .line 141
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 154
    move-result-object v14

    .line 155
    const/4 v6, 0x4

    .line 156
    if-eqz v14, :cond_6

    .line 158
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getImportance()I

    .line 161
    move-result v11

    .line 162
    if-lt v11, v6, :cond_4

    .line 164
    invoke-virtual {v14}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_3

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v0, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_2
    sget-boolean v11, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 175
    if-eqz v11, :cond_5

    .line 177
    const-string v11, "User messed up the notification channel; deleting it and creating a proper one"

    .line 179
    invoke-static {v11}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 182
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v13, v11}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 199
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 210
    :cond_6
    const/4 v0, 0x1

    .line 211
    :goto_3
    if-eqz v0, :cond_7

    .line 213
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 215
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 218
    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v10}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v10}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 233
    move-result-object v0

    .line 234
    new-instance v8, Landroid/app/NotificationChannel;

    .line 236
    new-instance v8, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v8

    .line 248
    sget v11, Lorg/telegram/messenger/R$string;->IncomingCallsSystemSetting:I

    .line 250
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v11

    .line 254
    new-instance v14, Landroid/app/NotificationChannel;

    .line 256
    invoke-direct {v14, v8, v11, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 259
    :try_start_0
    invoke-virtual {v14, v9, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 262
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 263
    :catch_0
    move-exception v0

    .line 264
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 267
    :goto_4
    sget v0, Lorg/telegram/messenger/R$string;->IncomingCallsSystemSettingDescription:I

    .line 269
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v14, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v14, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 279
    invoke-virtual {v14, v5}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 282
    const/4 v6, 0x1

    .line 283
    invoke-virtual {v14, v6}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 286
    :try_start_1
    invoke-virtual {v13, v14}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 289
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 290
    :catch_1
    move-exception v0

    .line 291
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 294
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 297
    return-void

    .line 298
    :cond_7
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 313
    goto :goto_6

    .line 314
    :cond_8
    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 317
    :goto_6
    new-instance v0, Landroid/content/Intent;

    .line 319
    const-class v6, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    .line 321
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 324
    new-instance v8, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    const-string v9, ".DECLINE_CALL"

    .line 338
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 351
    move-result-wide v8

    .line 352
    const-string v11, "call_id"

    .line 354
    invoke-virtual {v0, v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 357
    sget v8, Lorg/telegram/messenger/R$string;->VoipDeclineCall:I

    .line 359
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object v8

    .line 363
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    const/16 v12, 0x18

    .line 367
    const/16 v13, 0x1f

    .line 369
    if-lt v9, v12, :cond_9

    .line 371
    if-ge v9, v13, :cond_9

    .line 373
    new-instance v14, Landroid/text/SpannableString;

    .line 375
    invoke-direct {v14, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 378
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 380
    const v15, -0xbbcca

    .line 383
    invoke-direct {v8, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 386
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 389
    move-result v15

    .line 390
    invoke-virtual {v14, v8, v5, v15, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 393
    move-object v8, v14

    .line 394
    :cond_9
    const/high16 v14, 0x12000000

    .line 396
    invoke-static {v1, v5, v0, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 399
    move-result-object v0

    .line 400
    new-instance v15, Landroid/content/Intent;

    .line 402
    invoke-direct {v15, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 407
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    const-string v10, ".ANSWER_CALL"

    .line 419
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v15, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 432
    move-result-wide v5

    .line 433
    invoke-virtual {v15, v11, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 436
    sget v5, Lorg/telegram/messenger/R$string;->VoipAnswerCall:I

    .line 438
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 441
    move-result-object v5

    .line 442
    if-lt v9, v12, :cond_a

    .line 444
    if-ge v9, v13, :cond_a

    .line 446
    new-instance v6, Landroid/text/SpannableString;

    .line 448
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 451
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 453
    const v11, -0xff5600

    .line 456
    invoke-direct {v5, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 459
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 462
    move-result v11

    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-virtual {v6, v5, v10, v11, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 467
    move-object v5, v6

    .line 468
    goto :goto_7

    .line 469
    :cond_a
    const/4 v10, 0x0

    .line 470
    :goto_7
    invoke-static {v1, v10, v15, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 473
    move-result-object v6

    .line 474
    const/4 v11, 0x2

    .line 475
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 478
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 481
    const v11, -0xd35a20

    .line 484
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 487
    new-array v11, v10, [J

    .line 489
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 492
    const-string v11, "call"

    .line 494
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 497
    const/high16 v11, 0x2000000

    .line 499
    invoke-static {v1, v10, v4, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 502
    move-result-object v4

    .line 503
    const/4 v11, 0x1

    .line 504
    invoke-virtual {v7, v4, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 507
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 509
    if-eqz v4, :cond_b

    .line 511
    move-object v4, v3

    .line 512
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 514
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 516
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    move-result v11

    .line 520
    if-nez v11, :cond_b

    .line 522
    new-instance v11, Ljava/lang/StringBuilder;

    .line 524
    const-string v12, "tel:"

    .line 526
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 531
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 541
    :cond_b
    if-lt v9, v13, :cond_d

    .line 543
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 545
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 548
    move-result-object v2

    .line 549
    invoke-static {v3}, Lorg/telegram/messenger/ContactsController;->formatName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 552
    move-result-object v3

    .line 553
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_c

    .line 559
    const-string v3, "___"

    .line 561
    :cond_c
    new-instance v4, Landroid/app/Person$Builder;

    .line 563
    invoke-direct {v4}, Landroid/app/Person$Builder;-><init>()V

    .line 566
    invoke-virtual {v4, v3}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 569
    move-result-object v3

    .line 570
    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v3, v2}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2, v0, v6}, Landroid/app/Notification$CallStyle;->forIncomingCall(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 589
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 592
    move-result-object v0

    .line 593
    :goto_8
    const/4 v11, 0x1

    .line 594
    goto/16 :goto_e

    .line 596
    :cond_d
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_call_end_white_24dp:I

    .line 598
    invoke-virtual {v7, v4, v8, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 601
    sget v4, Lorg/telegram/messenger/R$drawable;->call:I

    .line 603
    invoke-virtual {v7, v4, v5, v6}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 606
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 609
    new-instance v4, Landroid/widget/RemoteViews;

    .line 611
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 614
    move-result-object v5

    .line 615
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 617
    if-eqz v8, :cond_e

    .line 619
    sget v8, Lorg/telegram/messenger/R$layout;->call_notification_rtl:I

    .line 621
    goto :goto_9

    .line 622
    :cond_e
    sget v8, Lorg/telegram/messenger/R$layout;->call_notification:I

    .line 624
    :goto_9
    invoke-direct {v4, v5, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 627
    sget v5, Lorg/telegram/messenger/R$id;->name:I

    .line 629
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 632
    sget v2, Lorg/telegram/messenger/R$id;->subtitle:I

    .line 634
    const/16 v5, 0x8

    .line 636
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 639
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getActivatedAccountsCount()I

    .line 642
    move-result v2

    .line 643
    const/4 v11, 0x1

    .line 644
    if-le v2, v11, :cond_10

    .line 646
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 648
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 655
    move-result-object v2

    .line 656
    sget v5, Lorg/telegram/messenger/R$id;->title:I

    .line 658
    if-eqz p3, :cond_f

    .line 660
    sget v8, Lorg/telegram/messenger/R$string;->VoipInVideoCallBrandingWithName:I

    .line 662
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 664
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 666
    invoke-static {v12, v2}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    new-array v12, v11, [Ljava/lang/Object;

    .line 672
    const/4 v10, 0x0

    .line 673
    aput-object v2, v12, v10

    .line 675
    const-string v2, "VoipInVideoCallBrandingWithName"

    .line 677
    invoke-static {v2, v8, v12}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    move-result-object v2

    .line 681
    goto :goto_a

    .line 682
    :cond_f
    const/4 v10, 0x0

    .line 683
    sget v8, Lorg/telegram/messenger/R$string;->VoipInCallBrandingWithName:I

    .line 685
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 687
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 689
    invoke-static {v12, v2}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    move-result-object v2

    .line 693
    new-array v12, v11, [Ljava/lang/Object;

    .line 695
    aput-object v2, v12, v10

    .line 697
    const-string v2, "VoipInCallBrandingWithName"

    .line 699
    invoke-static {v2, v8, v12}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    move-result-object v2

    .line 703
    :goto_a
    invoke-virtual {v4, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 706
    goto :goto_d

    .line 707
    :cond_10
    sget v2, Lorg/telegram/messenger/R$id;->title:I

    .line 709
    if-eqz p3, :cond_11

    .line 711
    sget v5, Lorg/telegram/messenger/R$string;->VoipInVideoCallBranding:I

    .line 713
    :goto_b
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 716
    move-result-object v5

    .line 717
    goto :goto_c

    .line 718
    :cond_11
    sget v5, Lorg/telegram/messenger/R$string;->VoipInCallBranding:I

    .line 720
    goto :goto_b

    .line 721
    :goto_c
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 724
    :goto_d
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 726
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 729
    move-result-object v2

    .line 730
    sget v3, Lorg/telegram/messenger/R$id;->answer_text:I

    .line 732
    sget v5, Lorg/telegram/messenger/R$string;->VoipAnswerCall:I

    .line 734
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 741
    sget v3, Lorg/telegram/messenger/R$id;->decline_text:I

    .line 743
    sget v5, Lorg/telegram/messenger/R$string;->VoipDeclineCall:I

    .line 745
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 752
    sget v3, Lorg/telegram/messenger/R$id;->photo:I

    .line 754
    invoke-virtual {v4, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 757
    sget v3, Lorg/telegram/messenger/R$id;->answer_btn:I

    .line 759
    invoke-virtual {v4, v3, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 762
    sget v3, Lorg/telegram/messenger/R$id;->decline_btn:I

    .line 764
    invoke-virtual {v4, v3, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 767
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 770
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 773
    move-result-object v0

    .line 774
    iput-object v4, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 776
    iput-object v4, v0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 778
    goto/16 :goto_8

    .line 780
    :goto_e
    iput-boolean v11, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 782
    const/16 v2, 0x21

    .line 784
    const/16 v3, 0xca

    .line 786
    if-lt v9, v2, :cond_12

    .line 788
    iput v3, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 790
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 792
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 795
    move-result v2

    .line 796
    iput v2, v1, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 798
    invoke-virtual {v1, v3, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 801
    goto :goto_f

    .line 802
    :cond_12
    iput v3, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 804
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 806
    invoke-virtual {v1, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 809
    :goto_f
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration()V

    .line 812
    return-void
.end method

.method private showNotification()V
    .locals 3

    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lorg/telegram/ui/LaunchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    if-eqz v1, :cond_0

    const-string v1, "voip_chat"

    goto :goto_0

    :cond_0
    const-string v1, "voip"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    if-eqz v1, :cond_1

    .line 3
    const-string v1, "currentAccount"

    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    :cond_1
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/16 v2, 0x32

    const/high16 v3, 0x2000000

    .line 6
    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 8
    sget v1, Lorg/telegram/messenger/R$string;->VoipConference:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lorg/telegram/messenger/R$drawable;->voicechat_muted:I

    goto :goto_1

    :cond_2
    sget v1, Lorg/telegram/messenger/R$drawable;->voicechat_active:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    goto :goto_5

    .line 10
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    if-eqz v1, :cond_6

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lorg/telegram/messenger/R$string;->VoipLiveStream:I

    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->VoipVoiceChat:I

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lorg/telegram/messenger/R$drawable;->voicechat_muted:I

    goto :goto_4

    :cond_5
    sget v1, Lorg/telegram/messenger/R$drawable;->voicechat_active:I

    :goto_4
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    goto :goto_5

    .line 13
    :cond_6
    sget v1, Lorg/telegram/messenger/R$string;->VoipOutgoingCall:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 14
    sget v1, Lorg/telegram/messenger/R$drawable;->call:I

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 15
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 16
    :goto_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".END_CALL"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    move-result v4

    const/high16 v5, 0xa000000

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    .line 20
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_call_end_white_24dp:I

    sget v7, Lorg/telegram/messenger/R$string;->VoipConferenceLeave:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v4, v7, v3}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    goto :goto_8

    .line 21
    :cond_7
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    if-eqz v4, :cond_9

    .line 22
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_call_end_white_24dp:I

    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget v7, Lorg/telegram/messenger/R$string;->VoipChannelLeaveAlertTitle:I

    :goto_6
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_8
    sget v7, Lorg/telegram/messenger/R$string;->VoipGroupLeaveAlertTitle:I

    goto :goto_6

    :goto_7
    invoke-static {p0, v6, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v4, v7, v3}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    goto :goto_8

    .line 23
    :cond_9
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_call_end_white_24dp:I

    sget v7, Lorg/telegram/messenger/R$string;->VoipEndCall:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v4, v7, v3}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :goto_8
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 25
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_a

    const v4, -0xd7d1cf

    .line 26
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 27
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    goto :goto_9

    :cond_a
    const v4, -0xd35a20

    .line 28
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    :goto_9
    if-lt v1, v3, :cond_b

    .line 29
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 30
    sget-object v1, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 31
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz p2, :cond_c

    .line 32
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 33
    :cond_c
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_d

    .line 34
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    .line 36
    :cond_d
    :goto_a
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v3, 0xc9

    if-lt v1, v2, :cond_e

    .line 38
    iput v3, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    move-result v1

    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_c

    .line 39
    :cond_e
    iput v3, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    :goto_b
    if-eqz p2, :cond_f

    .line 40
    instance-of p2, v0, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_f

    const/4 p2, 0x0

    .line 41
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_f
    :goto_c
    return-void
.end method

.method private startConferenceGroupCall(ZILjava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eq v0, p0, :cond_1

    .line 5
    :cond_0
    :goto_0
    move-object v2, p0

    .line 6
    goto/16 :goto_2

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 10
    if-nez v0, :cond_2

    .line 12
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    const-wide/16 v1, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lorg/telegram/messenger/voip/VoIPService$6;

    .line 43
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 52
    move-result-wide v5

    .line 53
    invoke-direct {p2, p0, p3, v5, v6}, Lorg/telegram/messenger/voip/VoIPService$6;-><init>(Lorg/telegram/messenger/voip/VoIPService;IJ)V

    .line 56
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 58
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    new-instance p2, Lorg/telegram/messenger/ChatObject$Call;

    .line 62
    invoke-direct {p2}, Lorg/telegram/messenger/ChatObject$Call;-><init>()V

    .line 65
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 67
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_groupCall;

    .line 69
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_groupCall;-><init>()V

    .line 72
    iput-object p3, p2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 74
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 76
    iget-object p3, p2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 78
    iput v3, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 80
    iput v4, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 82
    iput-boolean v4, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_start_video:Z

    .line 84
    iput-boolean v4, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_change_join_muted:Z

    .line 86
    iget-boolean p4, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 88
    iput-boolean p4, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 90
    iput-wide v1, p2, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 92
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 94
    invoke-static {p3}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 97
    move-result-object p3

    .line 98
    iput-object p3, p2, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 100
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 102
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 104
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/ChatObject$Call;->setSelfPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 107
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 109
    invoke-virtual {p2}, Lorg/telegram/messenger/ChatObject$Call;->createNoVideoParticipant()V

    .line 112
    const/4 p2, 0x6

    .line 113
    invoke-direct {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 116
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;

    .line 118
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;-><init>()V

    .line 121
    sget-object p3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 123
    invoke-virtual {p3}, Ljava/util/Random;->nextInt()I

    .line 126
    move-result p3

    .line 127
    iput p3, p2, Lorg/telegram/tgnet/tl/TL_phone$createConferenceCall;->random_id:I

    .line 129
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 131
    invoke-direct {p3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 134
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 136
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 138
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    move-result-object p3

    .line 142
    new-instance p4, Lac/i3;

    .line 144
    const/16 v0, 0xb

    .line 146
    invoke-direct {p4, p0, p1, v0}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    const/high16 p1, 0x10000

    .line 151
    invoke-virtual {p3, p2, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 154
    return-void

    .line 155
    :cond_3
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 157
    if-nez v5, :cond_4

    .line 159
    new-instance v5, Lorg/telegram/messenger/voip/VoIPService$7;

    .line 161
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 163
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 170
    move-result-wide v7

    .line 171
    invoke-direct {v5, p0, v6, v7, v8}, Lorg/telegram/messenger/voip/VoIPService$7;-><init>(Lorg/telegram/messenger/voip/VoIPService;IJ)V

    .line 174
    iput-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 176
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 178
    iput-object v6, v5, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 180
    :cond_4
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 182
    if-nez v5, :cond_6

    .line 184
    new-instance v5, Lorg/telegram/messenger/ChatObject$Call;

    .line 186
    invoke-direct {v5}, Lorg/telegram/messenger/ChatObject$Call;-><init>()V

    .line 189
    iput-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 191
    iput-boolean v4, v5, Lorg/telegram/messenger/ChatObject$Call;->isConference:Z

    .line 193
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_groupCall;

    .line 195
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_groupCall;-><init>()V

    .line 198
    iput-object v6, v5, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 200
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 202
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 204
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 206
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 208
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_start_video:Z

    .line 210
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_change_join_muted:Z

    .line 212
    iget-boolean v6, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 214
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 216
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 218
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 220
    if-eqz v6, :cond_5

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    const-string v7, "https://t.me/call/"

    .line 226
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 231
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    .line 242
    :cond_5
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 244
    iput-wide v1, v5, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 246
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 248
    invoke-static {v6}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 251
    move-result-object v6

    .line 252
    iput-object v6, v5, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 254
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 256
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 258
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ChatObject$Call;->setSelfPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 261
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 263
    invoke-virtual {v5}, Lorg/telegram/messenger/ChatObject$Call;->createNoVideoParticipant()V

    .line 266
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 268
    if-eqz v5, :cond_6

    .line 270
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 272
    iput-object v5, v6, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 274
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 276
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 278
    invoke-static {v6}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 281
    move-result-object v6

    .line 282
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 284
    invoke-virtual {v5, v6, v1, v2, v7}, Lorg/telegram/messenger/ChatObject$Call;->setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 287
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 289
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 291
    iget-object v0, v0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 293
    if-nez v0, :cond_7

    .line 295
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 297
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 300
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 302
    iput-object p4, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 304
    const/16 p4, 0xa

    .line 306
    iput p4, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 308
    iget p4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 310
    invoke-static {p4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 313
    move-result-object p4

    .line 314
    new-instance v0, Lef/j;

    .line 316
    const/4 v1, 0x2

    .line 317
    invoke-direct {v0, p0, p2, p3, v1}, Lef/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 320
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 323
    return-void

    .line 324
    :cond_7
    if-nez p3, :cond_b

    .line 326
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 329
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 332
    new-instance p1, Lorg/telegram/messenger/voip/k;

    .line 334
    const/4 p2, 0x5

    .line 335
    invoke-direct {p1, p2}, Lorg/telegram/messenger/voip/k;-><init>(I)V

    .line 338
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 341
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 343
    if-eqz p1, :cond_8

    .line 345
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 347
    if-eqz p1, :cond_8

    .line 349
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 351
    aget-wide p2, p1, v3

    .line 353
    aput-wide p2, p1, v4

    .line 355
    aput-wide v1, p1, v3

    .line 357
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 359
    aput-boolean v4, p1, v4

    .line 361
    aput-boolean v4, p1, v3

    .line 363
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 365
    aget p1, p1, v3

    .line 367
    invoke-virtual {p0, v4, p1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 370
    invoke-virtual {p0, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 373
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 375
    aput v3, p1, v3

    .line 377
    :cond_8
    invoke-direct {p0, v3, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 380
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 382
    if-eqz p1, :cond_9

    .line 384
    array-length p2, p1

    .line 385
    :goto_1
    if-ge v3, p2, :cond_9

    .line 387
    aget-wide p3, p1, v3

    .line 389
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 391
    invoke-virtual {v0, p3, p4}, Lorg/telegram/messenger/ChatObject$Call;->addInvitedUser(J)V

    .line 394
    add-int/lit8 v3, v3, 0x1

    .line 396
    goto :goto_1

    .line 397
    :cond_9
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 400
    move-result-object p1

    .line 401
    if-eqz p1, :cond_a

    .line 403
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lorg/telegram/ui/VoIPFragment;->finish()V

    .line 410
    :cond_a
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 412
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 414
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 417
    move-result-object v1

    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/GroupCallActivity;->create(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 425
    return-void

    .line 426
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_0

    .line 432
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 434
    if-nez v0, :cond_c

    .line 436
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 438
    if-nez v0, :cond_c

    .line 440
    goto/16 :goto_0

    .line 442
    :cond_c
    invoke-direct {p0, v4}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 445
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 447
    if-eqz v0, :cond_d

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    const-string v1, "initital source = "

    .line 453
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 466
    :cond_d
    new-instance v1, Lic/v;

    .line 468
    const/4 v6, 0x1

    .line 469
    move-object v2, p0

    .line 470
    move v4, p1

    .line 471
    move v5, p2

    .line 472
    move-object v3, p3

    .line 473
    invoke-direct/range {v1 .. v6}, Lic/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 476
    if-eqz p4, :cond_e

    .line 478
    iget-object p1, v2, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 480
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/ConferenceCall;->reset()V

    .line 483
    :cond_e
    iget-object p1, v2, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 485
    new-instance p2, Lorg/telegram/messenger/voip/o0;

    .line 487
    const/4 p3, 0x0

    .line 488
    invoke-direct {p2, p0, v1, p3}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/ConferenceCall;->requestLastBlock(Ljava/lang/Runnable;)V

    .line 494
    :goto_2
    return-void
.end method

.method private startConnectingSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 5
    const/16 v2, 0x1d

    .line 7
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method private startGroupCall(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    if-eq v0, p0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    new-instance p1, Lorg/telegram/messenger/ChatObject$Call;

    .line 16
    invoke-direct {p1}, Lorg/telegram/messenger/ChatObject$Call;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 21
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_groupCall;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_groupCall;-><init>()V

    .line 26
    iput-object p2, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 28
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 30
    iget-object p2, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 32
    iput v3, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 34
    iput v2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 36
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_start_video:Z

    .line 38
    iput-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_change_join_muted:Z

    .line 40
    iget-boolean p3, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 42
    iput-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 44
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 48
    iput-wide p2, p1, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 50
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p1, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 58
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 60
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->setSelfPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/messenger/ChatObject$Call;->createNoVideoParticipant()V

    .line 70
    const/4 p1, 0x6

    .line 71
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 74
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;

    .line 76
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;-><init>()V

    .line 79
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 87
    sget-object p2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 89
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 92
    move-result p2

    .line 93
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->random_id:I

    .line 95
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->scheduleDate:I

    .line 97
    if-eqz p2, :cond_1

    .line 99
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->schedule_date:I

    .line 101
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->flags:I

    .line 103
    or-int/2addr p2, v1

    .line 104
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->flags:I

    .line 106
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 108
    if-eqz p2, :cond_2

    .line 110
    iget p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->flags:I

    .line 112
    or-int/lit8 p2, p2, 0x4

    .line 114
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->flags:I

    .line 116
    :cond_2
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 118
    invoke-direct {p2, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 121
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 123
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 125
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Lorg/telegram/messenger/voip/w;

    .line 131
    const/4 v0, 0x6

    .line 132
    invoke-direct {p3, p0, v0}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 135
    const/high16 v0, 0x10000

    .line 137
    invoke-virtual {p2, p1, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 140
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 142
    return-void

    .line 143
    :cond_3
    if-nez p2, :cond_5

    .line 145
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 147
    if-nez p1, :cond_4

    .line 149
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    if-eqz p1, :cond_4

    .line 153
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 155
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 161
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 163
    invoke-virtual {p1, p2, p3, v3}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZ)Lorg/telegram/messenger/ChatObject$Call;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 169
    if-eqz p1, :cond_4

    .line 171
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 173
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->setSelfPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 176
    :cond_4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 179
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 182
    new-instance p1, Lorg/telegram/messenger/voip/k;

    .line 184
    const/4 p2, 0x7

    .line 185
    invoke-direct {p1, p2}, Lorg/telegram/messenger/voip/k;-><init>(I)V

    .line 188
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 191
    invoke-direct {p0, v3, v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 194
    return-void

    .line 195
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_b

    .line 201
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 203
    if-nez v0, :cond_6

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_6
    invoke-direct {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 210
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 212
    if-eqz v0, :cond_7

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    const-string v4, "initital source = "

    .line 218
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 231
    :cond_7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;

    .line 233
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;-><init>()V

    .line 236
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 238
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->muted:Z

    .line 240
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 242
    aget v4, v4, v3

    .line 244
    if-eq v4, v1, :cond_8

    .line 246
    goto :goto_0

    .line 247
    :cond_8
    move v2, v3

    .line 248
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->video_stopped:Z

    .line 250
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 252
    invoke-virtual {v2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 258
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 260
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 263
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 265
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 267
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 269
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_9

    .line 275
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 277
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->invite_hash:Ljava/lang/String;

    .line 279
    iget p2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->flags:I

    .line 281
    or-int/2addr p2, v1

    .line 282
    iput p2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->flags:I

    .line 284
    :cond_9
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 286
    if-eqz p2, :cond_a

    .line 288
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 290
    goto :goto_1

    .line 291
    :cond_a
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 293
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 296
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 298
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 300
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 311
    move-result-wide v1

    .line 312
    iput-wide v1, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 314
    :goto_1
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 316
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 319
    move-result-object p2

    .line 320
    new-instance v1, Lic/u;

    .line 322
    const/4 v2, 0x1

    .line 323
    invoke-direct {v1, p0, p3, p1, v2}, Lic/u;-><init>(Ljava/lang/Object;ZII)V

    .line 326
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 329
    :cond_b
    :goto_2
    return-void
.end method

.method private startGroupCheckShortpoll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 15
    const/4 v2, 0x0

    .line 16
    aget v2, v1, v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    aget v1, v1, v2

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 36
    const/16 v1, 0x1a

    .line 38
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 43
    const-wide/16 v1, 0xfa0

    .line 45
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private startOutgoingCall()V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/telecom/Connection;->setDialing()V

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startConnectingSound()V

    .line 21
    const/16 v0, 0xe

    .line 23
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 26
    new-instance v0, Lorg/telegram/messenger/voip/k;

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/k;-><init>(I)V

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    const/16 v0, 0x100

    .line 37
    new-array v1, v0, [B

    .line 39
    sget-object v2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 41
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 44
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;

    .line 46
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;-><init>()V

    .line 49
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->random_length:I

    .line 51
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 60
    move-result v2

    .line 61
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->version:I

    .line 63
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 65
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lorg/telegram/messenger/voip/f0;

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/messenger/voip/f0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/MessagesStorage;I)V

    .line 75
    const/high16 v0, 0x10000

    .line 77
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 83
    return-void
.end method

.method private startRatingActivity()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lorg/telegram/ui/VoIPFeedbackActivity;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "call_id"

    .line 10
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 12
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "call_access_hash"

    .line 20
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 22
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "call_video"

    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 32
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "account"

    .line 40
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x30000000

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    move-result-object v0

    .line 52
    const/high16 v1, 0x2000000

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 62
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 66
    if-eqz v1, :cond_0

    .line 68
    const-string v1, "Error starting incall activity"

    .line 70
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    :cond_0
    return-void
.end method

.method private startRinging()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/telecom/Connection;->setRinging()V

    .line 19
    :cond_1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "starting ringing for call "

    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 32
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 34
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 37
    :cond_2
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 40
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->notificationsDisabled:Z

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 48
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 50
    invoke-static {v1, v0}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 58
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->showIncomingNotification(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;ZI)V

    .line 64
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 66
    if-eqz v0, :cond_5

    .line 68
    const-string v0, "Showing incoming call notification"

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 78
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration(J)V

    .line 81
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 83
    if-eqz v0, :cond_4

    .line 85
    const-string v0, "Starting incall activity for incoming call"

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 90
    :cond_4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 92
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 94
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    const-string v1, "voip"

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    move-result-object v0

    .line 103
    const/high16 v1, 0x2000000

    .line 105
    const/16 v2, 0x3039

    .line 107
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 114
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 115
    :catch_0
    move-exception v0

    .line 116
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 118
    if-eqz v1, :cond_5

    .line 120
    const-string v1, "Error starting incall activity"

    .line 122
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    :cond_5
    :goto_0
    return-void
.end method

.method private startRingtoneAndVibration(J)V
    .locals 13

    .line 1
    const-string v0, "calls_vibrate_"

    const-string v1, "custom_"

    const-string v2, "start ringtone with "

    const-string v3, "ringtone_path_"

    const-string v4, "custom_"

    iget v5, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 2
    const-string v6, "audio"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    .line 3
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v7

    if-eqz v7, :cond_f

    .line 4
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    if-eqz v7, :cond_0

    goto/16 :goto_a

    .line 5
    :cond_0
    sget-object v7, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    monitor-enter v7

    .line 6
    :try_start_0
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    if-eqz v8, :cond_1

    .line 7
    monitor-exit v7

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    .line 8
    :cond_1
    new-instance v8, Landroid/media/MediaPlayer;

    invoke-direct {v8}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 9
    new-instance v9, Lorg/telegram/messenger/voip/m0;

    invoke-direct {v9, p0}, Lorg/telegram/messenger/voip/m0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 10
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 11
    iget-boolean v8, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    .line 12
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v8, v11}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v8, v10}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 14
    sget-boolean v8, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    if-nez v8, :cond_4

    .line 15
    invoke-virtual {v6, p0, v10, v10}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v8

    if-ne v8, v9, :cond_3

    move v8, v9

    goto :goto_0

    :cond_3
    move v8, v11

    .line 16
    :goto_0
    iput-boolean v8, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    const/4 v8, 0x0

    .line 17
    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_5

    .line 19
    :cond_5
    const-string v3, "CallsRingtonePath"

    invoke-interface {v5, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_6

    .line 20
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v3

    :goto_3
    move v4, v9

    goto :goto_4

    .line 21
    :cond_6
    sget-object v4, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 23
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3

    .line 24
    :cond_7
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move v4, v11

    .line 25
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2, p0, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 27
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 28
    :goto_5
    :try_start_2
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_8

    .line 30
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 31
    iput-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 32
    :cond_8
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_7

    .line 34
    :cond_9
    const-string p1, "vibrate_calls"

    invoke-interface {v5, p1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_7
    const/4 p2, 0x4

    if-eq p1, v10, :cond_a

    if-eq p1, p2, :cond_a

    .line 35
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-eq v0, v9, :cond_b

    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-eq v0, v10, :cond_b

    :cond_a
    if-ne p1, p2, :cond_e

    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p2

    if-ne p2, v9, :cond_e

    .line 36
    :cond_b
    const-string p2, "vibrator"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->vibrator:Landroid/os/Vibrator;

    const/4 v0, 0x3

    if-ne p1, v9, :cond_c

    const-wide/16 v1, 0x15e

    goto :goto_8

    :cond_c
    if-ne p1, v0, :cond_d

    const-wide/16 v1, 0x578

    goto :goto_8

    :cond_d
    const-wide/16 v1, 0x2bc

    .line 37
    :goto_8
    new-array p1, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, p1, v11

    aput-wide v1, p1, v9

    const-wide/16 v0, 0x1f4

    aput-wide v0, p1, v10

    invoke-virtual {p2, p1, v11}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 38
    :cond_e
    monitor-exit v7

    goto :goto_a

    :goto_9
    monitor-exit v7

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_f
    :goto_a
    return-void
.end method

.method private startScreenCapture(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput v2, v0, v1

    .line 18
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCallPresentation;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCallPresentation;-><init>()V

    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCallPresentation;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 31
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 33
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 36
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCallPresentation;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 38
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 40
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 42
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object p2

    .line 46
    new-instance v1, Lac/z0;

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v1, p0, p1, v2}, Lac/z0;-><init>(Ljava/lang/Object;II)V

    .line 52
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$84()V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$57(I)V

    return-void
.end method

.method public static synthetic t1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$62(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$loadResources$109()V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$27(Z)V

    return-void
.end method

.method public static synthetic u1(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onSignalBarCountChanged$122(I)V

    return-void
.end method

.method private updateBluetoothHeadsetState(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "updateBluetoothHeadsetState: "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 28
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 30
    const-string v0, "audio"

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/media/AudioManager;

    .line 38
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz p1, :cond_5

    .line 45
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRinging()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_5

    .line 51
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 53
    if-eqz p1, :cond_5

    .line 55
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 62
    if-eqz p1, :cond_2

    .line 64
    const-string p1, "SCO already active, setting audio routing"

    .line 66
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 69
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 75
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 78
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 84
    if-eqz p1, :cond_4

    .line 86
    const-string p1, "startBluetoothSco"

    .line 88
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 91
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 97
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 99
    new-instance p1, Lorg/telegram/messenger/voip/t0;

    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-direct {p1, v1, v0}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 105
    const-wide/16 v0, 0x1f4

    .line 107
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 113
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 115
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 118
    :cond_6
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v0

    .line 124
    :goto_1
    if-ge v2, v0, :cond_7

    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 134
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    :goto_2
    return-void
.end method

.method private updateConnectionState(IIZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_2

    .line 8
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x5

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 16
    :goto_1
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 19
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 21
    if-eqz v1, :cond_4

    .line 23
    if-eqz p2, :cond_3

    .line 25
    if-ne p2, v0, :cond_4

    .line 27
    if-eqz p3, :cond_4

    .line 29
    :cond_3
    new-instance v1, Lorg/telegram/messenger/voip/c0;

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 35
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 37
    const-wide/16 v2, 0xbb8

    .line 39
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 42
    :cond_4
    if-nez p2, :cond_5

    .line 44
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 47
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 49
    if-eqz p1, :cond_c

    .line 51
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 53
    if-nez p1, :cond_c

    .line 55
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 57
    if-nez p1, :cond_c

    .line 59
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingAccount:Z

    .line 61
    if-nez p1, :cond_c

    .line 63
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 65
    new-instance p2, Lorg/telegram/messenger/voip/r0;

    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-direct {p2, p0, p3}, Lorg/telegram/messenger/voip/r0;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 71
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 74
    return-void

    .line 75
    :cond_5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->cancelGroupCheckShortPoll()V

    .line 78
    const/4 p1, 0x0

    .line 79
    if-nez p3, :cond_6

    .line 81
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 83
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingAccount:Z

    .line 85
    :cond_6
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 87
    const/4 p3, 0x0

    .line 88
    if-eqz p2, :cond_7

    .line 90
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 93
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 95
    :cond_7
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 97
    if-eqz p2, :cond_8

    .line 99
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 101
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 107
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 110
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 112
    if-eqz p2, :cond_9

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 117
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->playConnectedSound()V

    .line 123
    :cond_9
    :goto_2
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 125
    if-nez p2, :cond_c

    .line 127
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 129
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->reconnectScreenCapture:Z

    .line 131
    if-eqz p2, :cond_a

    .line 133
    invoke-direct {p0, v0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 136
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->reconnectScreenCapture:Z

    .line 138
    :cond_a
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 140
    aget-object p2, p2, p1

    .line 142
    if-eqz p2, :cond_b

    .line 144
    iget-boolean p3, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 146
    if-nez p3, :cond_b

    .line 148
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 151
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantsVolume()V

    .line 154
    :cond_c
    :goto_3
    return-void
.end method

.method private updateNetworkType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->isGroup()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getNetworkType()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setNetworkType(I)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 33
    return-void
.end method

.method private updateServerConfig()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "voip_server_config"

    .line 9
    const-string v2, "{}"

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/voip/Instance;->setGlobalServerConfig(Ljava/lang/String;)V

    .line 18
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 20
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$getCallConfig;

    .line 26
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$getCallConfig;-><init>()V

    .line 29
    new-instance v3, Lorg/telegram/messenger/voip/w;

    .line 31
    const/16 v4, 0x9

    .line 33
    invoke-direct {v3, v0, v4}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 39
    return-void
.end method

.method private updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_6

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/NativeInstance;->getTrafficStats()Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 10
    move-result-object p2

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 13
    goto/16 :goto_6

    .line 15
    :cond_2
    iget-wide v0, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentWifi:J

    .line 17
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 23
    iget-wide v4, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentWifi:J

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move-wide v4, v2

    .line 27
    :goto_0
    sub-long/2addr v0, v4

    .line 28
    iget-wide v4, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedWifi:J

    .line 30
    if-eqz p1, :cond_4

    .line 32
    iget-wide v6, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedWifi:J

    .line 34
    goto :goto_1

    .line 35
    :cond_4
    move-wide v6, v2

    .line 36
    :goto_1
    sub-long/2addr v4, v6

    .line 37
    iget-wide v6, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentMobile:J

    .line 39
    if-eqz p1, :cond_5

    .line 41
    iget-wide v8, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentMobile:J

    .line 43
    goto :goto_2

    .line 44
    :cond_5
    move-wide v8, v2

    .line 45
    :goto_2
    sub-long/2addr v6, v8

    .line 46
    iget-wide v8, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedMobile:J

    .line 48
    if-eqz p1, :cond_6

    .line 50
    iget-wide v10, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedMobile:J

    .line 52
    goto :goto_3

    .line 53
    :cond_6
    move-wide v10, v2

    .line 54
    :goto_3
    sub-long/2addr v8, v10

    .line 55
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 57
    cmp-long p1, v0, v2

    .line 59
    const/4 p2, 0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    if-lez p1, :cond_7

    .line 63
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 65
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p2, v10, v0, v1}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 72
    :cond_7
    cmp-long p1, v4, v2

    .line 74
    if-lez p1, :cond_8

    .line 76
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p2, v10, v4, v5}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    .line 85
    :cond_8
    cmp-long p1, v6, v2

    .line 87
    const/4 p2, 0x2

    .line 88
    if-lez p1, :cond_a

    .line 90
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 92
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 98
    if-eqz v0, :cond_9

    .line 100
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 106
    move v0, p2

    .line 107
    goto :goto_4

    .line 108
    :cond_9
    move v0, v10

    .line 109
    :goto_4
    invoke-virtual {p1, v0, v10, v6, v7}, Lorg/telegram/messenger/StatsController;->incrementSentBytesCount(IIJ)V

    .line 112
    :cond_a
    cmp-long p1, v8, v2

    .line 114
    if-lez p1, :cond_c

    .line 116
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 118
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 124
    if-eqz v0, :cond_b

    .line 126
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_b

    .line 132
    goto :goto_5

    .line 133
    :cond_b
    move p2, v10

    .line 134
    :goto_5
    invoke-virtual {p1, p2, v10, v8, v9}, Lorg/telegram/messenger/StatsController;->incrementReceivedBytesCount(IIJ)V

    .line 137
    :cond_c
    :goto_6
    return-void
.end method

.method public static synthetic v(Lorg/telegram/messenger/voip/VoIPService;IJJII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$75(IJJII)V

    return-void
.end method

.method public static synthetic v0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$playStartRecordSound$120()V

    return-void
.end method

.method public static synthetic v1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$124()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$declineIncomingCall$104()V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/messenger/voip/VoIPService;[I[F[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$85([I[F[Z)V

    return-void
.end method

.method public static synthetic w1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCallUpdated$16()V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$processAcceptedCall$19(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic x0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$103(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic x1(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$71(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/voip/VoIPService;Lic/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$56(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic y0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$11(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$28(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callFailed$116()V

    return-void
.end method

.method public static synthetic z0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$convertToConferenceCall$30()V

    return-void
.end method

.method public static synthetic z1(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$34(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method


# virtual methods
.method public acceptIncomingCall()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateCurrentForegroundType()V

    .line 4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lorg/telegram/messenger/MessagesController;->ignoreSetOnline:Z

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 16
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 19
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 22
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startConnectingSound()V

    .line 25
    const/16 v0, 0xc

    .line 27
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 30
    new-instance v0, Lorg/telegram/messenger/voip/k;

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/k;-><init>(I)V

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 39
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;

    .line 47
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;-><init>()V

    .line 50
    const/16 v2, 0x100

    .line 52
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->random_length:I

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 57
    move-result v2

    .line 58
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->version:I

    .line 60
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 62
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lorg/telegram/messenger/voip/f0;

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/messenger/voip/f0;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/MessagesStorage;I)V

    .line 72
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 75
    return-void
.end method

.method public addRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v2

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 14
    :goto_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    if-nez v5, :cond_2

    .line 21
    return-object v2

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->access$2300(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)Lorg/webrtc/VideoSink;

    .line 35
    move-result-object v2

    .line 36
    if-ne v2, p3, :cond_3

    .line 38
    return-object v0

    .line 39
    :cond_3
    if-nez v0, :cond_4

    .line 41
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 43
    invoke-virtual {v0, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 49
    :cond_4
    if-nez v0, :cond_5

    .line 51
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 53
    invoke-direct {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 56
    :cond_5
    move-object v7, v0

    .line 57
    if-eqz p3, :cond_6

    .line 59
    invoke-virtual {v7, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 62
    :cond_6
    if-eqz p4, :cond_7

    .line 64
    invoke-virtual {v7, p4}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 67
    :cond_7
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 69
    invoke-virtual {p3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 74
    aget-object v3, p3, v1

    .line 76
    if-eqz p2, :cond_8

    .line 78
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 83
    :goto_2
    invoke-direct {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->createSsrcGroups(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 86
    move-result-object v6

    .line 87
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 89
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 92
    move-result-wide v8

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 97
    move-result-wide p1

    .line 98
    invoke-static {v7, p1, p2}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->access$1902(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;J)J

    .line 101
    return-object v7
.end method

.method public callFailedFromConnectionService()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "ERROR_CONNECTION_SERVICE"

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 14
    return-void
.end method

.method public checkVideoFrame(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasPresentationFrame:I

    .line 15
    if-nez v1, :cond_3

    .line 17
    :cond_2
    if-nez p2, :cond_4

    .line 19
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasCameraFrame:I

    .line 21
    if-eqz v1, :cond_4

    .line 23
    :cond_3
    :goto_1
    return-void

    .line 24
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 26
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_9

    .line 32
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 42
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    goto :goto_3

    .line 49
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_7

    .line 58
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 60
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    if-eqz p2, :cond_6

    .line 65
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasPresentationFrame:I

    .line 67
    return-void

    .line 68
    :cond_6
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasCameraFrame:I

    .line 70
    return-void

    .line 71
    :cond_7
    if-eqz p2, :cond_8

    .line 73
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasPresentationFrame:I

    .line 75
    goto :goto_2

    .line 76
    :cond_8
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasCameraFrame:I

    .line 78
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 80
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$5;

    .line 85
    invoke-direct {v1, p0, v0, p2}, Lorg/telegram/messenger/voip/VoIPService$5;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;Z)V

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->addRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 92
    return-void

    .line 93
    :cond_9
    :goto_3
    const/4 v0, 0x2

    .line 94
    if-eqz p2, :cond_a

    .line 96
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasPresentationFrame:I

    .line 98
    return-void

    .line 99
    :cond_a
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasCameraFrame:I

    .line 101
    return-void
.end method

.method public clearCamera()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->clearVideoCapturer()V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 13
    aget-wide v2, v0, v1

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-static {v2, v3}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 26
    aput-wide v4, v0, v1

    .line 28
    :cond_1
    return-void
.end method

.method public clearRemoteSinks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 6
    return-void
.end method

.method public convertToConferenceCall(ZLjava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    :goto_0
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingFromCallWithUserId:J

    .line 12
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConferenceVideo:Z

    .line 14
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 19
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 21
    const/4 p2, 0x0

    .line 22
    aget-object v0, p1, p2

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 29
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 31
    aput-object v1, p1, p2

    .line 33
    :cond_1
    new-instance p1, Lorg/telegram/messenger/voip/u;

    .line 35
    const/16 p2, 0x11

    .line 37
    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 43
    return-void
.end method

.method public createCaptureDevice(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->gotMediaProjection:Z

    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateCurrentForegroundType()V

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 16
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v3, :cond_4

    .line 23
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 25
    if-nez v3, :cond_2

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 32
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 34
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 36
    aget-object v3, v3, v6

    .line 38
    if-eqz v3, :cond_3

    .line 40
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/NativeInstance;->clearVideoCapturer()V

    .line 43
    :cond_3
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 45
    aget-wide v7, v3, v6

    .line 47
    cmp-long v3, v7, v4

    .line 49
    if-eqz v3, :cond_4

    .line 51
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 54
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 56
    aput-wide v4, v3, v6

    .line 58
    :cond_4
    if-ne p1, v0, :cond_7

    .line 60
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 62
    if-eqz v3, :cond_6

    .line 64
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 66
    aget-wide v7, v3, p1

    .line 68
    cmp-long v4, v7, v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 75
    aget-object v4, v4, p1

    .line 77
    invoke-static {v4, v2}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 80
    move-result-wide v4

    .line 81
    aput-wide v4, v3, p1

    .line 83
    invoke-direct {p0, v0, v6, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 86
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 89
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 98
    move-result-object p1

    .line 99
    sget v0, Lorg/telegram/messenger/NotificationCenter;->groupCallScreencastStateChanged:I

    .line 101
    new-array v1, v6, [Ljava/lang/Object;

    .line 103
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 106
    return-void

    .line 107
    :cond_6
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 110
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 113
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_a

    .line 119
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/VoIPFragment;->onScreenCastStart()V

    .line 126
    return-void

    .line 127
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 129
    aget-wide v6, v0, p1

    .line 131
    cmp-long v0, v6, v4

    .line 133
    if-nez v0, :cond_8

    .line 135
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 137
    aget-object v0, v0, p1

    .line 139
    if-nez v0, :cond_b

    .line 141
    :cond_8
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 143
    aget-object v0, v0, p1

    .line 145
    if-eqz v0, :cond_9

    .line 147
    cmp-long v1, v6, v4

    .line 149
    if-eqz v1, :cond_9

    .line 151
    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/voip/NativeInstance;->activateVideoCapturer(J)V

    .line 154
    :cond_9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 156
    aget-wide v6, v0, p1

    .line 158
    cmp-long v0, v6, v4

    .line 160
    if-eqz v0, :cond_b

    .line 162
    :cond_a
    :goto_1
    return-void

    .line 163
    :cond_b
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 165
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 167
    aget-object v1, v1, p1

    .line 169
    invoke-static {v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 172
    move-result-wide v1

    .line 173
    aput-wide v1, v0, p1

    .line 175
    return-void
.end method

.method public declineIncomingCall()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    return-void
.end method

.method public declineIncomingCall(ILjava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopScreenCapture()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 4
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->callDiscardReason:I

    .line 5
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    const/16 v1, 0xe

    const/16 v2, 0xa

    if-ne v0, v1, :cond_2

    .line 6
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->endCallAfterRequest:Z

    .line 11
    new-instance p1, Lorg/telegram/messenger/voip/u;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    if-eq v0, v2, :cond_a

    const/16 v1, 0xb

    if-ne v0, v1, :cond_3

    goto/16 :goto_2

    .line 12
    :cond_3
    invoke-direct {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 14
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 16
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    if-eqz p1, :cond_a

    .line 17
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p1

    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    invoke-virtual {p1, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 18
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    return-void

    .line 19
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$discardCall;-><init>()V

    .line 20
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 21
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 22
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->duration:I

    .line 24
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    aget-object v1, v2, v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/telegram/messenger/voip/NativeInstance;->getPreferredRelayId()J

    move-result-wide v1

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->connection_id:J

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-eq p1, v1, :cond_6

    .line 25
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonHangup;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonHangup;-><init>()V

    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    goto :goto_1

    .line 26
    :cond_6
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMigrateConferenceCall;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMigrateConferenceCall;-><init>()V

    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 27
    const-string v1, ""

    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;->slug:Ljava/lang/String;

    goto :goto_1

    .line 28
    :cond_7
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;-><init>()V

    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    goto :goto_1

    .line 29
    :cond_8
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;-><init>()V

    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    goto :goto_1

    .line 30
    :cond_9
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonDisconnect;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonDisconnect;-><init>()V

    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 31
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "discardCall "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 32
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p1

    new-instance v1, Lorg/telegram/messenger/voip/w;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x10000

    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 33
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 34
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    :cond_a
    :goto_2
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->appDidLogout:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 8
    :cond_0
    return-void
.end method

.method public editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;-><init>()V

    .line 14
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 22
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    const-string v2, " access_hash = "

    .line 26
    const-string v3, "edit group call part id = "

    .line 28
    if-eqz v1, :cond_2

    .line 30
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 51
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 53
    if-eqz p1, :cond_4

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 62
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 72
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 74
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    if-eqz v1, :cond_4

    .line 82
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 90
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 92
    if-eqz p1, :cond_4

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 101
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 103
    const-wide/16 v5, 0x0

    .line 105
    cmp-long v5, v3, v5

    .line 107
    if-eqz v5, :cond_3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 112
    :goto_0
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 120
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 122
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 125
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 127
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result p1

    .line 131
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->muted:Z

    .line 133
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 135
    or-int/lit8 p1, p1, 0x1

    .line 137
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 139
    :cond_5
    if-eqz p4, :cond_6

    .line 141
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result p1

    .line 145
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->volume:I

    .line 147
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 149
    or-int/lit8 p1, p1, 0x2

    .line 151
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 153
    :cond_6
    if-eqz p5, :cond_7

    .line 155
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result p1

    .line 159
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->raise_hand:Z

    .line 161
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 163
    or-int/lit8 p1, p1, 0x4

    .line 165
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 167
    :cond_7
    if-eqz p3, :cond_8

    .line 169
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    move-result p1

    .line 173
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->video_stopped:Z

    .line 175
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 177
    or-int/lit8 p1, p1, 0x8

    .line 179
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 181
    :cond_8
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 183
    if-eqz p1, :cond_9

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    const-string p2, "edit group call flags = "

    .line 189
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    iget p2, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallParticipant;->flags:I

    .line 194
    invoke-static {p2, p1}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 197
    :cond_9
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 199
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 206
    move-result-object p2

    .line 207
    new-instance p3, Lef/j;

    .line 209
    const/4 p4, 0x3

    .line 210
    invoke-direct {p3, p0, p1, p6, p4}, Lef/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 213
    invoke-virtual {p2, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 216
    :cond_a
    :goto_2
    return-void
.end method

.method public forceRating()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->forceRating:Z

    .line 4
    return-void
.end method

.method public getAccount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 3
    return v0
.end method

.method public getCallDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 16
    sub-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public getCallID()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public getCallState()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    return v0
.end method

.method public getCallerId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 14
    neg-long v0, v0

    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0
.end method

.method public getChat()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    return-object v0
.end method

.method public getConnectionAndStartCall()Lorg/telegram/messenger/voip/VoIPService$CallConnection;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 3
    if-nez v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "creating call connection"

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 16
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$CallConnection;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 21
    invoke-virtual {v0}, Landroid/telecom/Connection;->setInitializing()V

    .line 24
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 34
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 36
    const-wide/16 v1, 0x7d0

    .line 38
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "+99084"

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string v3, "tel"

    .line 64
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    .line 72
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 74
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 78
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 80
    invoke-static {v3, v1}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    .line 87
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 89
    return-object v0
.end method

.method public getCurrentAudioRoute()I
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 20
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 27
    move-result v0

    .line 28
    if-eq v0, v3, :cond_2

    .line 30
    if-eq v0, v2, :cond_1

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_2

    .line 35
    const/16 v1, 0x8

    .line 37
    if-eq v0, v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 45
    return v0

    .line 46
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 48
    if-eqz v0, :cond_7

    .line 50
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 60
    return v2

    .line 61
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 67
    return v3

    .line 68
    :cond_6
    return v1

    .line 69
    :cond_7
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 71
    return v0
.end method

.method public getDebugString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->getDebugInfo()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, ""

    .line 15
    return-object v0
.end method

.method public getEncryptionKey()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 3
    return-object v0
.end method

.method public getGA()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 3
    return-object v0
.end method

.method public getGroupCall()Lorg/telegram/tgnet/TLRPC$GroupCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getGroupCallBottomSheetLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 3
    return-object v0
.end method

.method public getGroupCallID()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0
.end method

.method public getGroupCallPeer()Lorg/telegram/tgnet/TLRPC$InputPeer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 3
    return-object v0
.end method

.method public getGroupParticipants()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getLastError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastError:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPrivateCall()Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 3
    return-object v0
.end method

.method public getRemoteAudioState()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteAudioState:I

    .line 3
    return v0
.end method

.method public getRemoteVideoState()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 3
    return v0
.end method

.method public getSelfId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 13
    return-wide v0

    .line 14
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 20
    return-wide v0

    .line 21
    :cond_1
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 27
    neg-long v0, v0

    .line 28
    return-wide v0

    .line 29
    :cond_2
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 31
    neg-long v0, v0

    .line 32
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 9
    invoke-static {v1, v0}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v0, ""

    .line 23
    return-object v0
.end method

.method public getUser()Lorg/telegram/tgnet/TLRPC$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    return-object v0
.end method

.method public getVideoState(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public handleNotificationAction(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ".END_CALL"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 36
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, ".DECLINE_CALL"

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 74
    const/4 p1, 0x4

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ".ANSWER_CALL"

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 111
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCallFromNotification()V

    .line 114
    :cond_2
    return-void
.end method

.method public hangUp()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hangUp(I)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hangUp(ILjava/lang/Runnable;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0, p2}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    .line 2
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    if-eqz p2, :cond_5

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    if-ne p1, v3, :cond_4

    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz p1, :cond_3

    .line 4
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    invoke-virtual {p1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    const v4, -0x200001

    and-int/2addr v1, v4

    iput v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 7
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object p1

    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    aput-object v5, v2, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v2, p2

    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 8
    :cond_3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;-><init>()V

    .line 9
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    invoke-virtual {p2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    move-result-object p2

    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 10
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p2

    new-instance v1, Lorg/telegram/messenger/voip/w;

    invoke-direct {v1, p0, v0}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    .line 11
    :cond_4
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;-><init>()V

    .line 12
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    invoke-virtual {p2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    move-result-object p2

    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 13
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    aget p2, p2, v0

    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;->source:I

    .line 14
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p2

    new-instance v0, Lorg/telegram/messenger/voip/w;

    invoke-direct {v0, p0, v3}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public hangUp(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hasEarpiece()Z
    .locals 7

    .line 1
    const-class v0, Landroid/media/AudioManager;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 21
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 28
    move-result v0

    .line 29
    and-int/lit8 v0, v0, 0x5

    .line 31
    if-eqz v0, :cond_0

    .line 33
    return v3

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    const-string v1, "phone"

    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 43
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    return v3

    .line 50
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_3
    :try_start_0
    const-string v1, "audio"

    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/media/AudioManager;

    .line 67
    const-string v4, "getDevicesForStream"

    .line 69
    new-array v5, v3, [Ljava/lang/Class;

    .line 71
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    aput-object v6, v5, v2

    .line 75
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    move-result-object v4

    .line 79
    const-string v5, "DEVICE_OUT_EARPIECE"

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 84
    move-result-object v0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 89
    move-result v0

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v5

    .line 94
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    aput-object v5, v3, v2

    .line 98
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v1

    .line 108
    and-int/2addr v1, v0

    .line 109
    if-ne v1, v0, :cond_4

    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 122
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 123
    :goto_0
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 125
    if-eqz v1, :cond_5

    .line 127
    const-string v1, "Error while checking earpiece! "

    .line 129
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 136
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result v0

    .line 142
    return v0
.end method

.method public hasRate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needRateCall:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->forceRating:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public hasVideoCapturer()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v2, v0, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    cmp-long v0, v2, v4

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public isBluetoothHeadsetConnected()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 17
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 24
    move-result v0

    .line 25
    and-int/lit8 v0, v0, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 35
    return v0
.end method

.method public isBluetoothOn()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isBluetoothWillOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 3
    return v0
.end method

.method public isCallingVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isConference()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public isConverting()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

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

.method public isFrontFaceCamera()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 3
    return v0
.end method

.method public isFullscreen(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 3
    aget-object v0, v0, p2

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundEndpointId:[Ljava/lang/String;

    .line 9
    aget-object v0, v0, p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 18
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public isHangingUp()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    const/16 v1, 0xa

    .line 5
    if-ne v0, v1, :cond_0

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

.method public isHeadsetPlugged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 3
    return v0
.end method

.method public isJoined()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isMicMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 3
    return v0
.end method

.method public isOutgoing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 3
    return v0
.end method

.method public isScreencast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 3
    return v0
.end method

.method public isSpeakerphoneOn()Z
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 7
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 17
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/16 v1, 0x8

    .line 35
    if-ne v0, v1, :cond_0

    .line 37
    return v3

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    if-ne v0, v1, :cond_2

    .line 42
    return v3

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 46
    if-eqz v1, :cond_5

    .line 48
    if-nez v0, :cond_5

    .line 50
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 72
    return v0
.end method

.method public isSwitchingCamera()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 3
    return v0
.end method

.method public isSwitchingStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 3
    return v0
.end method

.method public isVideoAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 3
    return v0
.end method

.method public migrateToChat(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    return-void
.end method

.method public mutedByAdmin()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 11
    invoke-virtual {v0, v1, v2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 10
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCallUpdated(Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_2
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 23
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 25
    cmp-long v1, v1, v3

    .line 27
    if-eqz v1, :cond_3

    .line 29
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 31
    if-eqz v0, :cond_1c

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "onCallUpdated called with wrong call id (got "

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    const-string p1, ", expected "

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 52
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    const-string p1, ")"

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 69
    return-void

    .line 70
    :cond_3
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 72
    const-wide/16 v3, 0x0

    .line 74
    cmp-long v1, v1, v3

    .line 76
    if-nez v1, :cond_4

    .line 78
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 80
    iput-wide v0, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 82
    :cond_4
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 84
    if-eqz v0, :cond_5

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "Call updated: "

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 103
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 105
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->key_fingerprint:J

    .line 107
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 109
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallDiscarded;

    .line 111
    const/4 v1, 0x1

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz v0, :cond_b

    .line 116
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->need_debug:Z

    .line 118
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSendDebugLog:Z

    .line 120
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->need_rating:Z

    .line 122
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needRateCall:Z

    .line 124
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 126
    if-eqz v0, :cond_6

    .line 128
    const-string v0, "call discarded, stopping service"

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 133
    :cond_6
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->voipDebug:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 141
    if-eqz v0, :cond_7

    .line 143
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 145
    iget-boolean v6, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->need_debug:Z

    .line 147
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->done(JZ)V

    .line 150
    :cond_7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 152
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMigrateConferenceCall;

    .line 154
    if-eqz v0, :cond_9

    .line 156
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMigrateConferenceCall;

    .line 158
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 160
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;-><init>()V

    .line 163
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 165
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;->slug:Ljava/lang/String;

    .line 167
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 169
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 172
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 174
    aget-object v0, p1, v3

    .line 176
    if-eqz v0, :cond_8

    .line 178
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 180
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 182
    aput-object v2, p1, v3

    .line 184
    :cond_8
    invoke-direct {p0, v3, v3, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 187
    return-void

    .line 188
    :cond_9
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 190
    if-eqz p1, :cond_a

    .line 192
    const/16 p1, 0x11

    .line 194
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 197
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 199
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 201
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 203
    const/16 v1, 0xb

    .line 205
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 208
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 211
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 213
    const-wide/16 v0, 0x5dc

    .line 215
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 218
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->endConnectionServiceCall(J)V

    .line 221
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 224
    return-void

    .line 225
    :cond_a
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 228
    return-void

    .line 229
    :cond_b
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCall;

    .line 231
    if-eqz v0, :cond_17

    .line 233
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 235
    if-nez v0, :cond_17

    .line 237
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->g_a_or_b:[B

    .line 239
    if-nez v0, :cond_d

    .line 241
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 243
    if-eqz p1, :cond_c

    .line 245
    const-string p1, "stopping VoIP service, Ga == null"

    .line 247
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 250
    :cond_c
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 253
    return-void

    .line 254
    :cond_d
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a_hash:[B

    .line 256
    array-length v4, v0

    .line 257
    int-to-long v4, v4

    .line 258
    invoke-static {v0, v3, v4, v5}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 261
    move-result-object v0

    .line 262
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_f

    .line 268
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 270
    if-eqz p1, :cond_e

    .line 272
    const-string p1, "stopping VoIP service, Ga hash doesn\'t match"

    .line 274
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 277
    :cond_e
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 280
    return-void

    .line 281
    :cond_f
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->g_a_or_b:[B

    .line 283
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 285
    new-instance v0, Ljava/math/BigInteger;

    .line 287
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->g_a_or_b:[B

    .line 289
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 292
    new-instance v2, Ljava/math/BigInteger;

    .line 294
    iget v4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 296
    invoke-static {v4}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 303
    move-result-object v4

    .line 304
    invoke-direct {v2, v1, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 307
    invoke-static {v0, v2}, Lorg/telegram/messenger/Utilities;->isGoodGaAndGb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_11

    .line 313
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 315
    if-eqz p1, :cond_10

    .line 317
    const-string p1, "stopping VoIP service, bad Ga and Gb (accepting)"

    .line 319
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 322
    :cond_10
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 325
    return-void

    .line 326
    :cond_11
    new-instance v4, Ljava/math/BigInteger;

    .line 328
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 330
    invoke-direct {v4, v1, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 333
    invoke-virtual {v0, v4, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 340
    move-result-object v0

    .line 341
    array-length v1, v0

    .line 342
    const/16 v2, 0x100

    .line 344
    if-le v1, v2, :cond_13

    .line 346
    new-array v1, v2, [B

    .line 348
    array-length v4, v0

    .line 349
    sub-int/2addr v4, v2

    .line 350
    invoke-static {v0, v4, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    :cond_12
    move-object v0, v1

    .line 354
    goto :goto_1

    .line 355
    :cond_13
    array-length v1, v0

    .line 356
    if-ge v1, v2, :cond_14

    .line 358
    new-array v1, v2, [B

    .line 360
    array-length v4, v0

    .line 361
    rsub-int v4, v4, 0x100

    .line 363
    array-length v5, v0

    .line 364
    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    move v4, v3

    .line 368
    :goto_0
    array-length v5, v0

    .line 369
    rsub-int v5, v5, 0x100

    .line 371
    if-ge v4, v5, :cond_12

    .line 373
    aput-byte v3, v1, v4

    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 377
    goto :goto_0

    .line 378
    :cond_14
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 381
    move-result-object v1

    .line 382
    const/16 v2, 0x8

    .line 384
    new-array v4, v2, [B

    .line 386
    array-length v5, v1

    .line 387
    sub-int/2addr v5, v2

    .line 388
    invoke-static {v1, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 393
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->bytesToLong([B)J

    .line 396
    move-result-wide v0

    .line 397
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->keyFingerprint:J

    .line 399
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->key_fingerprint:J

    .line 401
    cmp-long p1, v0, v2

    .line 403
    if-eqz p1, :cond_16

    .line 405
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 407
    if-eqz p1, :cond_15

    .line 409
    const-string p1, "key fingerprints don\'t match"

    .line 411
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 414
    :cond_15
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 417
    return-void

    .line 418
    :cond_16
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->initiateActualEncryptedCall()V

    .line 421
    return-void

    .line 422
    :cond_17
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$TL_phoneCallAccepted;

    .line 424
    if-eqz v0, :cond_18

    .line 426
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 428
    if-nez v0, :cond_18

    .line 430
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->processAcceptedCall()V

    .line 433
    return-void

    .line 434
    :cond_18
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 436
    const/16 v1, 0xd

    .line 438
    if-ne v0, v1, :cond_1c

    .line 440
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->receive_date:I

    .line 442
    if-eqz p1, :cond_1c

    .line 444
    const/16 p1, 0x10

    .line 446
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 449
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 451
    if-eqz p1, :cond_19

    .line 453
    const-string p1, "!!!!!! CALL RECEIVED"

    .line 455
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 458
    :cond_19
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 460
    if-eqz p1, :cond_1a

    .line 462
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 465
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 467
    :cond_1a
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 469
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 471
    const/16 v1, 0xc

    .line 473
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 476
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 479
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 481
    if-eqz p1, :cond_1b

    .line 483
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 486
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 488
    :cond_1b
    new-instance p1, Lorg/telegram/messenger/voip/u;

    .line 490
    const/16 v0, 0xd

    .line 492
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 495
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 497
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 499
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 502
    move-result-object v0

    .line 503
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->callRingTimeout:I

    .line 505
    int-to-long v0, v0

    .line 506
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 509
    :cond_1c
    :goto_2
    return-void
.end method

.method public onCameraFirstFrameAvailable()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 18
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onCameraFirstFrameAvailable()V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onConnectionStateChanged(IZ)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/messenger/voip/c0;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public onCreate()V
    .locals 7

    .line 1
    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 6
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "=============== VoIPService STARTING ==============="

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_0
    const-string v2, "audio"

    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/media/AudioManager;

    .line 24
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/voip/Instance;->setBufferSize(I)V

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_1
    const v0, 0xbb80

    .line 48
    const/4 v3, 0x4

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v0, v3, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 53
    move-result v0

    .line 54
    div-int/2addr v0, v4

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/voip/Instance;->setBufferSize(I)V

    .line 58
    :goto_0
    const-string v0, "power"

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/os/PowerManager;

    .line 66
    const-string v3, "telegram-voip"

    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->cpuWakelock:Landroid/os/PowerManager$WakeLock;

    .line 74
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 77
    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 80
    move-result v0

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v0, v3

    .line 90
    :goto_1
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 92
    new-instance v0, Landroid/content/IntentFilter;

    .line 94
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 97
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 99
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 102
    sget-boolean v4, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 104
    if-nez v4, :cond_4

    .line 106
    const-string v4, "android.intent.action.HEADSET_PLUG"

    .line 108
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 113
    if-eqz v4, :cond_3

    .line 115
    const-string v4, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 117
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 120
    const-string v4, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 122
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 125
    :cond_3
    const-string v4, "android.intent.action.PHONE_STATE"

    .line 127
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 132
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 135
    const-string v4, "android.intent.action.SCREEN_OFF"

    .line 137
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 140
    :cond_4
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->receiver:Landroid/content/BroadcastReceiver;

    .line 142
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 145
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->fetchBluetoothDeviceName()V

    .line 148
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 150
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5

    .line 152
    :try_start_1
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$10;

    .line 154
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$10;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 157
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 159
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 164
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 166
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 168
    if-eqz v0, :cond_6

    .line 170
    new-instance v3, Landroid/os/Handler;

    .line 172
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 179
    invoke-virtual {v2, v0, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 182
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    const/16 v3, 0x1f

    .line 186
    if-lt v0, v3, :cond_7

    .line 188
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 190
    if-nez v0, :cond_7

    .line 192
    new-instance v0, Lorg/telegram/messenger/voip/p0;

    .line 194
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/p0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 197
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 199
    new-instance v3, Lorg/telegram/messenger/a;

    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 204
    invoke-virtual {v2, v3, v0}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    .line 207
    :cond_7
    new-instance v0, Landroid/content/ComponentName;

    .line 209
    const-class v3, Lorg/telegram/messenger/voip/VoIPMediaButtonReceiver;

    .line 211
    invoke-direct {v0, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 217
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkUpdateBluetoothHeadset()V

    .line 220
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 221
    :goto_3
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 223
    if-eqz v2, :cond_8

    .line 225
    const-string v2, "error initializing voip controller"

    .line 227
    invoke-static {v2, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    :cond_8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 233
    :goto_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    const/16 v2, 0x1a

    .line 237
    if-lt v0, v2, :cond_e

    .line 239
    sget-object v2, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 241
    const/16 v3, 0x21

    .line 243
    const/4 v4, 0x0

    .line 244
    const/16 v5, 0xc9

    .line 246
    if-eqz v2, :cond_c

    .line 248
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 251
    new-instance v2, Landroid/app/Notification$Builder;

    .line 253
    sget-object v2, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 255
    new-instance v6, Landroid/app/Notification$Builder;

    .line 257
    invoke-direct {v6, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    sget v2, Lorg/telegram/messenger/R$string;->VoipOutgoingCall:I

    .line 262
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 273
    move-result-object v2

    .line 274
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 276
    if-eqz v4, :cond_a

    .line 278
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 284
    sget v4, Lorg/telegram/messenger/R$drawable;->voicechat_muted:I

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    sget v4, Lorg/telegram/messenger/R$drawable;->voicechat_active:I

    .line 289
    :goto_5
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    sget v4, Lorg/telegram/messenger/R$drawable;->call:I

    .line 295
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 298
    :goto_6
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 300
    if-lt v0, v3, :cond_b

    .line 302
    iput v5, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 304
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 310
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 313
    move-result v1

    .line 314
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 316
    invoke-virtual {p0, v5, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 319
    goto :goto_7

    .line 320
    :cond_b
    iput v5, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 322
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 328
    invoke-virtual {p0, v5, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 331
    goto :goto_7

    .line 332
    :cond_c
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 335
    new-instance v2, Landroid/app/Notification$Builder;

    .line 337
    sget-object v2, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 339
    new-instance v6, Landroid/app/Notification$Builder;

    .line 341
    invoke-direct {v6, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 344
    sget v2, Lorg/telegram/messenger/R$string;->VoipCallEnded:I

    .line 346
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 357
    move-result-object v2

    .line 358
    sget v4, Lorg/telegram/messenger/R$drawable;->call:I

    .line 360
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 363
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 365
    if-lt v0, v3, :cond_d

    .line 367
    iput v5, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 369
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 375
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 378
    move-result v1

    .line 379
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 381
    invoke-virtual {p0, v5, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 384
    goto :goto_7

    .line 385
    :cond_d
    iput v5, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 387
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 390
    move-result-object v0

    .line 391
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 393
    invoke-virtual {p0, v5, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 396
    :cond_e
    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 11

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "=============== VoIPService STOPPING ==============="

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 17
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ltz v1, :cond_3

    .line 22
    sget-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->mainInterfacePaused:Z

    .line 24
    if-nez v1, :cond_1

    .line 26
    sget-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->isScreenOn:Z

    .line 28
    if-nez v1, :cond_2

    .line 30
    :cond_1
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object v1

    .line 36
    iput-boolean v2, v1, Lorg/telegram/messenger/MessagesController;->ignoreSetOnline:Z

    .line 38
    :cond_2
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 43
    move-result-object v1

    .line 44
    sget v3, Lorg/telegram/messenger/NotificationCenter;->appDidLogout:I

    .line 46
    invoke-virtual {v1, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 49
    :cond_3
    const-string v1, "sensor"

    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/hardware/SensorManager;

    .line 57
    const/16 v3, 0x8

    .line 59
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_4

    .line 65
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 68
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 70
    if-eqz v1, :cond_5

    .line 72
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 78
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 80
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 83
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_6

    .line 88
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 90
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 92
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 95
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 97
    :cond_6
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 99
    if-eqz v1, :cond_7

    .line 101
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 104
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 106
    :cond_7
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->receiver:Landroid/content/BroadcastReceiver;

    .line 108
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 111
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 113
    if-eqz v1, :cond_8

    .line 115
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 118
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 120
    :cond_8
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 122
    if-eqz v1, :cond_9

    .line 124
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->destroy()V

    .line 127
    :cond_9
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 130
    sput-object v3, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 132
    const-string v1, "(5) set sharedInstance = null"

    .line 134
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 137
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 139
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 142
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->cancelGroupCheckShortPoll()V

    .line 145
    new-instance v1, Lorg/telegram/messenger/voip/k;

    .line 147
    const/16 v4, 0x8

    .line 149
    invoke-direct {v1, v4}, Lorg/telegram/messenger/voip/k;-><init>(I)V

    .line 152
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 155
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 157
    aget-object v1, v1, v2

    .line 159
    const-wide/16 v4, 0x0

    .line 161
    if-eqz v1, :cond_c

    .line 163
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 165
    invoke-static {v1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 168
    move-result-object v1

    .line 169
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 172
    move-result v6

    .line 173
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 176
    move-result-wide v7

    .line 177
    const-wide/16 v9, 0x3e8

    .line 179
    div-long/2addr v7, v9

    .line 180
    long-to-int v7, v7

    .line 181
    rem-int/lit8 v7, v7, 0x5

    .line 183
    invoke-virtual {v1, v6, v7}, Lorg/telegram/messenger/StatsController;->incrementTotalCallsTime(II)V

    .line 186
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipPreStop()V

    .line 189
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 191
    aget-object v1, v1, v2

    .line 193
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/NativeInstance;->isGroup()Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_b

    .line 199
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 201
    aget-object v1, v1, v2

    .line 203
    sget-object v6, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 205
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    new-instance v7, Lorg/telegram/messenger/voip/t0;

    .line 210
    const/4 v8, 0x3

    .line 211
    invoke-direct {v7, v1, v8}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 214
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 217
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 219
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v1

    .line 227
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_a

    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/util/Map$Entry;

    .line 239
    iget v7, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 241
    invoke-static {v7}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v6

    .line 259
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 262
    goto :goto_0

    .line 263
    :cond_a
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 265
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 268
    goto :goto_1

    .line 269
    :cond_b
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 271
    aget-object v1, v1, v2

    .line 273
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/NativeInstance;->stop()Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 276
    move-result-object v1

    .line 277
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 279
    aget-object v6, v6, v2

    .line 281
    iget-object v7, v1, Lorg/telegram/messenger/voip/Instance$FinalState;->trafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 283
    invoke-direct {p0, v6, v7}, Lorg/telegram/messenger/voip/VoIPService;->updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V

    .line 286
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V

    .line 289
    :goto_1
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 291
    iput-wide v4, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 293
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 295
    aput-object v3, v1, v2

    .line 297
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->destroyInstance()V

    .line 300
    :cond_c
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->destroyConverting()V

    .line 303
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 305
    aget-object v1, v1, v0

    .line 307
    if-eqz v1, :cond_d

    .line 309
    sget-object v6, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 311
    new-instance v7, Lorg/telegram/messenger/voip/t0;

    .line 313
    const/4 v8, 0x3

    .line 314
    invoke-direct {v7, v1, v8}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 317
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 320
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 322
    aput-object v3, v1, v0

    .line 324
    :cond_d
    move v1, v2

    .line 325
    :goto_2
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 327
    array-length v7, v6

    .line 328
    if-ge v1, v7, :cond_10

    .line 330
    aget-wide v7, v6, v1

    .line 332
    cmp-long v6, v7, v4

    .line 334
    if-eqz v6, :cond_f

    .line 336
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 338
    aget-boolean v6, v6, v1

    .line 340
    if-eqz v6, :cond_e

    .line 342
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 345
    :cond_e
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 347
    aput-wide v4, v6, v1

    .line 349
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 351
    goto :goto_2

    .line 352
    :cond_10
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->cpuWakelock:Landroid/os/PowerManager$WakeLock;

    .line 354
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 357
    const-string v1, "audio"

    .line 359
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroid/media/AudioManager;

    .line 365
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 367
    if-nez v4, :cond_17

    .line 369
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 372
    move-result-object v4

    .line 373
    sget-boolean v5, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 375
    if-nez v5, :cond_14

    .line 377
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 379
    if-nez v5, :cond_11

    .line 381
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 383
    if-nez v5, :cond_11

    .line 385
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 387
    if-eqz v5, :cond_12

    .line 389
    :cond_11
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 392
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 395
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 398
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 400
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 402
    :cond_12
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 404
    if-nez v4, :cond_13

    .line 406
    sget-object v4, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 408
    new-instance v5, Lorg/telegram/messenger/voip/u0;

    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-direct {v5, v1, v6}, Lorg/telegram/messenger/voip/u0;-><init>(Landroid/media/AudioManager;I)V

    .line 414
    sput-object v5, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 416
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 419
    :cond_13
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 422
    :cond_14
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    .line 424
    const-class v5, Lorg/telegram/messenger/voip/VoIPMediaButtonReceiver;

    .line 426
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 429
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 432
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 433
    :catch_0
    move-exception v4

    .line 434
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 437
    :goto_3
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 439
    if-eqz v4, :cond_15

    .line 441
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 444
    :cond_15
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 446
    if-eqz v4, :cond_16

    .line 448
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    .line 451
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 453
    :cond_16
    sget-object v4, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 455
    new-instance v5, Lorg/telegram/messenger/voip/u;

    .line 457
    const/16 v6, 0x1b

    .line 459
    invoke-direct {v5, p0, v6}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 462
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 465
    :cond_17
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 467
    if-eqz v4, :cond_18

    .line 469
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 472
    :cond_18
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 474
    if-eqz v1, :cond_1a

    .line 476
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->didDeleteConnectionServiceContact:Z

    .line 478
    if-nez v1, :cond_19

    .line 480
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 482
    invoke-static {v1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lorg/telegram/messenger/ContactsController;->deleteConnectionServiceContact()V

    .line 489
    :cond_19
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 491
    if-eqz v1, :cond_1a

    .line 493
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 495
    if-nez v4, :cond_1a

    .line 497
    invoke-virtual {v1}, Landroid/telecom/Connection;->destroy()V

    .line 500
    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 503
    move-result-wide v4

    .line 504
    sput-wide v4, Lorg/telegram/ui/Components/voip/VoIPHelper;->lastCallTime:J

    .line 506
    invoke-virtual {p0, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 509
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 511
    if-eqz v1, :cond_1b

    .line 513
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 516
    :cond_1b
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 518
    if-ltz v1, :cond_1c

    .line 520
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 527
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 529
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_1c

    .line 535
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 537
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 540
    move-result-object v1

    .line 541
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 543
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->classGuid:I

    .line 545
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/messenger/MessagesController;->startShortPoll(Lorg/telegram/tgnet/TLRPC$Chat;IZ)V

    .line 548
    :cond_1c
    return-void
.end method

.method public onGroupCallParticipantsUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_b

    .line 5
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 7
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 9
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 11
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 13
    cmp-long v1, v1, v3

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 26
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 40
    invoke-virtual {v0, p1, v3}, Lorg/telegram/messenger/ChatObject$Call;->processParticipantsUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;Z)V

    .line 43
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 45
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 47
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0, v4, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->updateParticipants(Ljava/util/ArrayList;Z)V

    .line 52
    move v0, v3

    .line 53
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    if-ge v0, v4, :cond_1

    .line 61
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 69
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 72
    move-result v5

    .line 73
    invoke-interface {v4, v5}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 81
    iget-object v4, v0, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 83
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 85
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyLeftParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 96
    iget-object v4, v0, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 98
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 100
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyJoiningParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 114
    move-result-object v0

    .line 115
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 117
    const-wide/16 v5, 0x0

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v5

    .line 123
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 125
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 127
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x3

    .line 134
    new-array v7, v7, [Ljava/lang/Object;

    .line 136
    aput-object v5, v7, v3

    .line 138
    aput-object v6, v7, v2

    .line 140
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    aput-object v5, v7, v1

    .line 144
    invoke-virtual {v0, v4, v7}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 147
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 150
    move-result-wide v4

    .line 151
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v0

    .line 157
    move v6, v3

    .line 158
    :goto_1
    if-ge v6, v0, :cond_b

    .line 160
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 168
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->left:Z

    .line 170
    if-eqz v8, :cond_6

    .line 172
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 174
    if-eqz v7, :cond_a

    .line 176
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 178
    aget v8, v8, v3

    .line 180
    if-ne v7, v8, :cond_a

    .line 182
    move v7, v3

    .line 183
    move v8, v7

    .line 184
    :goto_2
    if-ge v7, v0, :cond_5

    .line 186
    iget-object v9, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 194
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 196
    if-nez v10, :cond_3

    .line 198
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 200
    iget-object v10, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 202
    aget v10, v10, v3

    .line 204
    if-ne v9, v10, :cond_4

    .line 206
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 208
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    if-le v8, v2, :cond_a

    .line 213
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 216
    return-void

    .line 217
    :cond_6
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 219
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 222
    move-result-wide v8

    .line 223
    cmp-long v8, v8, v4

    .line 225
    if-nez v8, :cond_a

    .line 227
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 229
    iget-object v9, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 231
    aget v9, v9, v3

    .line 233
    if-eq v8, v9, :cond_8

    .line 235
    if-eqz v9, :cond_8

    .line 237
    if-eqz v8, :cond_8

    .line 239
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 241
    if-eqz p1, :cond_7

    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    const-string v0, "source mismatch my = "

    .line 247
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 252
    aget v0, v0, v3

    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v0, " psrc = "

    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 264
    invoke-static {v0, p1}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 267
    :cond_7
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 270
    return-void

    .line 271
    :cond_8
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 273
    invoke-static {v8}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_9

    .line 279
    iget-boolean v8, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 281
    if-eqz v8, :cond_9

    .line 283
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 285
    if-eqz v8, :cond_9

    .line 287
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 289
    invoke-direct {p0, v3, v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 292
    :cond_9
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 294
    if-eqz v7, :cond_a

    .line 296
    invoke-virtual {p0, v2, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 299
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 301
    goto/16 :goto_1

    .line 303
    :cond_b
    :goto_3
    return-void
.end method

.method public onGroupCallUpdated(Lorg/telegram/tgnet/TLRPC$GroupCall;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 7
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 9
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 11
    cmp-long v1, v1, v3

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_groupCallDiscarded;

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 35
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 37
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    const-string v3, "stream"

    .line 42
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 45
    move-result v0

    .line 46
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 54
    if-eqz v3, :cond_3

    .line 56
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 58
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/ChatObject$Call;->processGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 61
    :cond_3
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 66
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 68
    if-eq v0, v3, :cond_9

    .line 70
    :cond_4
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 72
    if-eqz v3, :cond_9

    .line 74
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 76
    aget-object v5, v5, v2

    .line 78
    if-nez v5, :cond_5

    .line 80
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastGroupCallUpdate:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 82
    return-void

    .line 83
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 85
    if-eqz p1, :cond_6

    .line 87
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 89
    if-eq v0, p1, :cond_6

    .line 91
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 93
    :cond_6
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 95
    if-eqz v0, :cond_8

    .line 97
    :try_start_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 99
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 101
    if-eqz p1, :cond_7

    .line 103
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 105
    if-eqz p1, :cond_7

    .line 107
    move v2, v4

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p1

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_1
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/voip/NativeInstance;->prepareForStream(Z)V

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 117
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setJoinResponsePayload(Ljava/lang/String;)V

    .line 120
    :goto_2
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 123
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 124
    :goto_3
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 127
    :cond_9
    :goto_4
    return-void

    .line 128
    :cond_a
    :goto_5
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastGroupCallUpdate:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 130
    return-void
.end method

.method public onMediaButtonEvent(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x4f

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x7f

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x55

    .line 26
    if-ne v0, v1, :cond_3

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_3

    .line 35
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 37
    const/16 v1, 0xf

    .line 39
    if-ne p1, v1, :cond_2

    .line 41
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 48
    move-result p1

    .line 49
    xor-int/2addr p1, v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastSensorEvent:Landroid/hardware/SensorEvent;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->unmutedByHold:Z

    .line 5
    if-nez v0, :cond_3

    .line 7
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 14
    const/4 v2, 0x0

    .line 15
    aget v0, v0, v2

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 22
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 28
    if-ne v0, v1, :cond_3

    .line 30
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 36
    if-nez v1, :cond_3

    .line 38
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 40
    if-nez v1, :cond_3

    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 63
    aget v0, v0, v2

    .line 65
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 67
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 70
    move-result p1

    .line 71
    const/high16 v1, 0x40400000    # 3.0f

    .line 73
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 76
    move-result p1

    .line 77
    cmpg-float p1, v0, p1

    .line 79
    const/4 v0, 0x1

    .line 80
    if-gez p1, :cond_2

    .line 82
    move p1, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move p1, v2

    .line 85
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear(Z)V

    .line 88
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 91
    move-result-object v1

    .line 92
    sget v3, Lorg/telegram/messenger/NotificationCenter;->nearEarEvent:I

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p1

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    aput-object p1, v0, v2

    .line 102
    invoke-virtual {v1, v3, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method public onSignalBarCountChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/c0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/voip/c0;-><init>(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public onSignalingData(Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCallSignalingData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->isGroup()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    move-result-wide v2

    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCallSignalingData;->phone_call_id:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    aget-object v0, v0, v1

    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCallSignalingData;->data:[B

    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->onSignalingDataReceive([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSignalingData([B)V
    .locals 5

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$sendSignalingData;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$sendSignalingData;-><init>()V

    .line 5
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$sendSignalingData;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;

    .line 6
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->access_hash:J

    .line 7
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPhoneCall;->id:J

    .line 8
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$sendSignalingData;->data:[B

    .line 9
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string v0, "Tried to start the VoIP service when it\'s already started"

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 19
    :cond_0
    return v3

    .line 20
    :cond_1
    const-string v0, "account"

    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    move-result v0

    .line 27
    iput v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 29
    if-eq v0, v4, :cond_23

    .line 31
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 34
    move-result v0

    .line 35
    iput v0, v1, Lorg/telegram/messenger/voip/VoIPService;->classGuid:I

    .line 37
    const-string v0, "user_id"

    .line 39
    const-wide/16 v4, 0x0

    .line 41
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    move-result-wide v6

    .line 45
    const-string v0, "chat_id"

    .line 47
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 50
    move-result-wide v8

    .line 51
    const-string v0, "createGroupCall"

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    move-result v0

    .line 58
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 60
    const-string v0, "joinConference"

    .line 62
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 65
    move-result-object v0

    .line 66
    const/4 v11, 0x1

    .line 67
    if-eqz v0, :cond_2

    .line 69
    new-instance v12, Lorg/telegram/tgnet/SerializedData;

    .line 71
    invoke-direct {v12, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 74
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 77
    move-result v0

    .line 78
    invoke-static {v12, v0, v11}, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 84
    :cond_2
    const-string v0, "mute_on_start"

    .line 86
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    const-string v0, "mute_on_start"

    .line 94
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->muteOnStart:Ljava/lang/Boolean;

    .line 104
    :cond_3
    const-string v0, "joinConferenceCall"

    .line 106
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 112
    new-instance v12, Lorg/telegram/tgnet/SerializedData;

    .line 114
    invoke-direct {v12, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 117
    invoke-virtual {v12, v11}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 120
    move-result v0

    .line 121
    invoke-static {v12, v0, v11}, Lorg/telegram/tgnet/TLRPC$GroupCall;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 127
    :cond_4
    const-string v0, "inviteUsers"

    .line 129
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 135
    const-string v0, "hasFewPeers"

    .line 137
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    move-result v0

    .line 141
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->hasFewPeers:Z

    .line 143
    const-string v0, "isRtmpStream"

    .line 145
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    move-result v0

    .line 149
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 151
    const-string v0, "hash"

    .line 153
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 159
    const-string v0, "peerChannelId"

    .line 161
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 164
    move-result-wide v12

    .line 165
    const-string v0, "peerChatId"

    .line 167
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 170
    move-result-wide v14

    .line 171
    const-string v0, "peerUserId"

    .line 173
    move/from16 p3, v11

    .line 175
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 178
    move-result-wide v10

    .line 179
    cmp-long v0, v14, v4

    .line 181
    if-eqz v0, :cond_5

    .line 183
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 185
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;-><init>()V

    .line 188
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 190
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 192
    const-string v10, "peerAccessHash"

    .line 194
    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 197
    move-result-wide v10

    .line 198
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    cmp-long v0, v12, v4

    .line 203
    if-eqz v0, :cond_6

    .line 205
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 207
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;-><init>()V

    .line 210
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 212
    iput-wide v12, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 214
    const-string v10, "peerAccessHash"

    .line 216
    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 219
    move-result-wide v10

    .line 220
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 222
    goto :goto_0

    .line 223
    :cond_6
    cmp-long v0, v10, v4

    .line 225
    if-eqz v0, :cond_7

    .line 227
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 229
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 232
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 234
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 236
    const-string v10, "peerAccessHash"

    .line 238
    invoke-virtual {v2, v10, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 241
    move-result-wide v10

    .line 242
    iput-wide v10, v0, Lorg/telegram/tgnet/TLRPC$InputPeer;->access_hash:J

    .line 244
    :cond_7
    :goto_0
    const-string v0, "scheduleDate"

    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 250
    move-result v0

    .line 251
    iput v0, v1, Lorg/telegram/messenger/voip/VoIPService;->scheduleDate:I

    .line 253
    const-string v0, "is_outgoing"

    .line 255
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 258
    move-result v0

    .line 259
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 261
    const-string v0, "video_call"

    .line 263
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 266
    move-result v0

    .line 267
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 269
    const-string v0, "can_video_call"

    .line 271
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 274
    move-result v0

    .line 275
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 277
    const-string v0, "notifications_disabled"

    .line 279
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 282
    move-result v0

    .line 283
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->notificationsDisabled:Z

    .line 285
    const-string v0, "accept"

    .line 287
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 290
    move-result v0

    .line 291
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->instantAccept:Z

    .line 293
    const-string v0, "openFragment"

    .line 295
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 298
    move-result v11

    .line 299
    cmp-long v0, v6, v4

    .line 301
    if-eqz v0, :cond_8

    .line 303
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 305
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 319
    :cond_8
    cmp-long v4, v8, v4

    .line 321
    if-eqz v4, :cond_9

    .line 323
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 325
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 339
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_9

    .line 345
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 347
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 350
    move-result-object v0

    .line 351
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 353
    iget v6, v1, Lorg/telegram/messenger/voip/VoIPService;->classGuid:I

    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-virtual {v0, v5, v6, v10}, Lorg/telegram/messenger/MessagesController;->startShortPoll(Lorg/telegram/tgnet/TLRPC$Chat;IZ)V

    .line 359
    :cond_9
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->loadResources()V

    .line 362
    const/4 v0, 0x0

    .line 363
    :goto_1
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 365
    array-length v6, v5

    .line 366
    if-ge v0, v6, :cond_a

    .line 368
    new-instance v6, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 370
    invoke-direct {v6}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 373
    aput-object v6, v5, v0

    .line 375
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 377
    new-instance v6, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 379
    invoke-direct {v6}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 382
    aput-object v6, v5, v0

    .line 384
    add-int/lit8 v0, v0, 0x1

    .line 386
    goto :goto_1

    .line 387
    :cond_a
    :try_start_0
    const-string v0, "audio"

    .line 389
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Landroid/media/AudioManager;

    .line 395
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 398
    move-result v0

    .line 399
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 401
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 402
    :catch_0
    move-exception v0

    .line 403
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 406
    :goto_2
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 408
    if-eqz v0, :cond_b

    .line 410
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 412
    if-nez v0, :cond_b

    .line 414
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 416
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 419
    move-result-object v0

    .line 420
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 422
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-virtual {v0, v5, v6, v10}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZ)Lorg/telegram/messenger/ChatObject$Call;

    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_b

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    const-string v2, "VoIPService: trying to open group call without call "

    .line 435
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 440
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 442
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 452
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 455
    return v3

    .line 456
    :cond_b
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 458
    if-eqz v0, :cond_e

    .line 460
    const-string v0, "android.permission.CAMERA"

    .line 462
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_d

    .line 468
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 470
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 472
    const/4 v10, 0x0

    .line 473
    aget-object v5, v5, v10

    .line 475
    iget-boolean v6, v1, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 477
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 480
    move-result-wide v5

    .line 481
    aput-wide v5, v0, v10

    .line 483
    if-eqz v4, :cond_c

    .line 485
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 487
    aput p3, v0, v10

    .line 489
    goto :goto_3

    .line 490
    :cond_c
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 492
    aput v3, v0, v10

    .line 494
    goto :goto_3

    .line 495
    :cond_d
    const/4 v10, 0x0

    .line 496
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 498
    aput p3, v0, v10

    .line 500
    :goto_3
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 502
    if-nez v0, :cond_e

    .line 504
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 506
    if-nez v0, :cond_e

    .line 508
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 511
    :cond_e
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 513
    if-nez v0, :cond_10

    .line 515
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 517
    if-nez v0, :cond_10

    .line 519
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 521
    if-nez v0, :cond_10

    .line 523
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 525
    if-eqz v0, :cond_f

    .line 527
    const-string v0, "VoIPService: user == null AND chat == null"

    .line 529
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 532
    :cond_f
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 535
    return v3

    .line 536
    :cond_10
    sput-object v1, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 538
    const-string v0, "(4) set sharedInstance = this"

    .line 540
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 543
    sget-object v4, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 545
    monitor-enter v4

    .line 546
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 548
    const/4 v5, 0x0

    .line 549
    if-eqz v0, :cond_11

    .line 551
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 553
    sget-object v6, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 555
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 558
    sput-object v5, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 560
    goto :goto_4

    .line 561
    :catchall_0
    move-exception v0

    .line 562
    goto/16 :goto_e

    .line 564
    :cond_11
    :goto_4
    monitor-exit v4

    .line 565
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;)V

    .line 568
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 570
    if-eqz v0, :cond_14

    .line 572
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 575
    move-result-object v0

    .line 576
    const-string v2, "callmiconstart"

    .line 578
    move/from16 v4, p3

    .line 580
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_13

    .line 586
    iput-boolean v4, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 588
    :cond_12
    :goto_5
    const/4 v10, 0x0

    .line 589
    goto :goto_6

    .line 590
    :cond_13
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 592
    invoke-static {v0}, Lorg/telegram/ui/Components/PermissionRequest;->hasPermission(Ljava/lang/String;)Z

    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_12

    .line 598
    iput-boolean v4, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 600
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 602
    new-instance v2, Lorg/telegram/messenger/voip/k0;

    .line 604
    invoke-direct {v2, v1}, Lorg/telegram/messenger/voip/k0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 607
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/PermissionRequest;->requestPermission(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 610
    goto :goto_5

    .line 611
    :goto_6
    invoke-direct {v1, v10, v10, v5, v10}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 614
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 616
    if-nez v0, :cond_22

    .line 618
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 620
    if-nez v0, :cond_22

    .line 622
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 625
    goto/16 :goto_d

    .line 627
    :cond_14
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 629
    if-eqz v0, :cond_1a

    .line 631
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 633
    if-eqz v0, :cond_16

    .line 635
    const/16 v0, 0xe

    .line 637
    invoke-direct {v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 640
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 642
    if-eqz v0, :cond_15

    .line 644
    const-string v0, "telecom"

    .line 646
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Landroid/telecom/TelecomManager;

    .line 652
    new-instance v4, Landroid/os/Bundle;

    .line 654
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 657
    new-instance v6, Landroid/os/Bundle;

    .line 659
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 662
    const-string v7, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    .line 664
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->addAccountToTelecomManager()Landroid/telecom/PhoneAccountHandle;

    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 671
    const-string v7, "call_type"

    .line 673
    const/4 v8, 0x1

    .line 674
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 677
    const-string v7, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    .line 679
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 682
    iget v6, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 684
    invoke-static {v6}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 687
    move-result-object v6

    .line 688
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 690
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 692
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 694
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 696
    invoke-virtual {v6, v8, v9, v10, v7}, Lorg/telegram/messenger/ContactsController;->createOrUpdateConnectionServiceContact(JLjava/lang/String;Ljava/lang/String;)V

    .line 699
    const-string v6, "tel"

    .line 701
    new-instance v7, Ljava/lang/StringBuilder;

    .line 703
    const-string v8, "+99084"

    .line 705
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 710
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 712
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 715
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    move-result-object v7

    .line 719
    invoke-static {v6, v7, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v0, v5, v4}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 726
    :goto_7
    const/4 v10, 0x0

    .line 727
    goto :goto_8

    .line 728
    :cond_15
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 730
    const/16 v4, 0x16

    .line 732
    invoke-direct {v0, v1, v4}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 735
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 737
    const-wide/16 v4, 0x7d0

    .line 739
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 742
    goto :goto_7

    .line 743
    :cond_16
    const/4 v4, 0x1

    .line 744
    iput-boolean v4, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-direct {v1, v10, v5, v10}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 750
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 752
    if-nez v0, :cond_17

    .line 754
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 756
    if-nez v0, :cond_17

    .line 758
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 761
    :cond_17
    :goto_8
    const-string v0, "start_incall_activity"

    .line 763
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_22

    .line 769
    new-instance v0, Landroid/content/Intent;

    .line 771
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 773
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 776
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 778
    if-eqz v2, :cond_18

    .line 780
    const-string v2, "voip"

    .line 782
    goto :goto_9

    .line 783
    :cond_18
    const-string v2, "voip_chat"

    .line 785
    :goto_9
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 788
    move-result-object v0

    .line 789
    const/high16 v2, 0x10000000

    .line 791
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 794
    move-result-object v0

    .line 795
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 797
    if-eqz v2, :cond_19

    .line 799
    const-string v2, "currentAccount"

    .line 801
    iget v4, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 803
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 806
    :cond_19
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 809
    goto/16 :goto_d

    .line 811
    :cond_1a
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 814
    move-result-object v0

    .line 815
    sget v2, Lorg/telegram/messenger/NotificationCenter;->closeInCallActivity:I

    .line 817
    const/4 v10, 0x0

    .line 818
    new-array v4, v10, [Ljava/lang/Object;

    .line 820
    invoke-virtual {v0, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 823
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 825
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 827
    if-eqz v0, :cond_1b

    .line 829
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 831
    if-eqz v0, :cond_1b

    .line 833
    const/4 v10, 0x1

    .line 834
    goto :goto_a

    .line 835
    :cond_1b
    const/4 v10, 0x0

    .line 836
    :goto_a
    iput-boolean v10, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 838
    if-eqz v10, :cond_1c

    .line 840
    const/4 v4, 0x1

    .line 841
    iput-boolean v4, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 843
    :cond_1c
    if-eqz v10, :cond_1d

    .line 845
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 847
    if-nez v0, :cond_1d

    .line 849
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 851
    if-nez v0, :cond_1d

    .line 853
    const/4 v10, 0x0

    .line 854
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 857
    goto :goto_b

    .line 858
    :cond_1d
    const/4 v10, 0x0

    .line 859
    :goto_b
    sput-object v5, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 861
    const-string v0, "(3) set VoIPService.callIShouldHavePutIntoIntent = null"

    .line 863
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 866
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->instantAccept:Z

    .line 868
    if-eqz v0, :cond_1e

    .line 870
    iput-boolean v10, v1, Lorg/telegram/messenger/voip/VoIPService;->instantAccept:Z

    .line 872
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 875
    goto :goto_c

    .line 876
    :cond_1e
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 878
    if-eqz v0, :cond_1f

    .line 880
    invoke-direct {v1, v10}, Lorg/telegram/messenger/voip/VoIPService;->acknowledgeCall(Z)V

    .line 883
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 886
    goto :goto_c

    .line 887
    :cond_1f
    const/4 v4, 0x1

    .line 888
    invoke-direct {v1, v4}, Lorg/telegram/messenger/voip/VoIPService;->acknowledgeCall(Z)V

    .line 891
    :goto_c
    if-eqz v11, :cond_22

    .line 893
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 896
    move-result-object v0

    .line 897
    if-nez v0, :cond_20

    .line 899
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 901
    :cond_20
    if-nez v0, :cond_21

    .line 903
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 905
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 908
    move-result-object v0

    .line 909
    :cond_21
    if-eqz v0, :cond_22

    .line 911
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 913
    invoke-static {v0, v2}, Lorg/telegram/ui/VoIPFragment;->show(Landroid/app/Activity;I)V

    .line 916
    :cond_22
    :goto_d
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->initializeAccountRelatedThings()V

    .line 919
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 921
    const/16 v2, 0x17

    .line 923
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 926
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 929
    return v3

    .line 930
    :goto_e
    :try_start_2
    monitor-exit v4

    .line 931
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 932
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 934
    const-string v2, "No account specified when starting VoIP service"

    .line 936
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 939
    throw v0
.end method

.method public playAllowTalkSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public playConnectedSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 15
    return-void
.end method

.method public playStartRecordSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/u;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public processMessageUpdate(Lorg/telegram/messenger/MessageObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 13
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 24
    move-result v2

    .line 25
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 31
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 33
    if-eqz v3, :cond_3

    .line 35
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMessageIds:Ljava/util/HashMap;

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    iget v4, v3, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;->msg_id:I

    .line 51
    if-ne v4, v2, :cond_3

    .line 53
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-nez v2, :cond_2

    .line 59
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->active:Z

    .line 61
    if-nez p1, :cond_2

    .line 63
    move p1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p1, v4

    .line 66
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;->isCalling()Z

    .line 69
    move-result v2

    .line 70
    if-eq v2, p1, :cond_3

    .line 72
    iput-boolean p1, v3, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;->calling:Z

    .line 74
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 76
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMessageIds:Ljava/util/HashMap;

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 90
    move-result-object p1

    .line 91
    sget v0, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 93
    const-wide/16 v1, 0x0

    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 101
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 103
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x3

    .line 110
    new-array v3, v3, [Ljava/lang/Object;

    .line 112
    aput-object v1, v3, v4

    .line 114
    aput-object v2, v3, v5

    .line 116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    const/4 v2, 0x2

    .line 119
    aput-object v1, v3, v2

    .line 121
    invoke-virtual {p1, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 22
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->signalBarCount:I

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-interface {p1, v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onSignalBarsCountChanged(I)V

    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public removeRemoteSink(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 6
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 18
    aget-object p2, p2, v0

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->access$1900(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)J

    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->removeIncomingVideoOutput(J)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 30
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 42
    aget-object p2, p2, v0

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->access$1900(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->removeIncomingVideoOutput(J)V

    .line 51
    :cond_1
    return-void
.end method

.method public requestFullScreen(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p3, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 14
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 16
    aget-object p2, p2, p3

    .line 18
    const/4 p3, 0x2

    .line 19
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoEndpointQuality(Ljava/lang/String;I)V

    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 25
    aget-object p2, p2, p3

    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoEndpointQuality(Ljava/lang/String;I)V

    .line 31
    return-void
.end method

.method public requestVideoCall(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 13
    aget-wide v3, v2, v1

    .line 15
    const-wide/16 v5, 0x0

    .line 17
    cmp-long v2, v3, v5

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideoCreated(J)V

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 26
    aput-boolean v1, v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 31
    aget-object v2, v2, v1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    const/4 v1, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 39
    if-eqz v3, :cond_3

    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_3
    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideo(Lorg/webrtc/VideoSink;I)V

    .line 45
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 47
    return-void
.end method

.method public sendCallRating(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 3
    iget-wide v1, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->id:J

    .line 5
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->access_hash:J

    .line 7
    iget v5, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 9
    move v6, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/voip/VoIPHelper;->sendCallRating(JJII)V

    .line 13
    return-void
.end method

.method public setAudioOutput(I)V
    .locals 6

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "setAudioOutput "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 22
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 25
    move-result-object v0

    .line 26
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_4

    .line 33
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 35
    if-eqz v5, :cond_4

    .line 37
    if-eqz p1, :cond_3

    .line 39
    if-eq p1, v3, :cond_2

    .line 41
    if-eq p1, v2, :cond_1

    .line 43
    goto/16 :goto_2

    .line 45
    :cond_1
    invoke-virtual {v5, v2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_2
    const/4 p1, 0x5

    .line 51
    invoke-virtual {v5, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 54
    goto/16 :goto_2

    .line 56
    :cond_3
    const/16 p1, 0x8

    .line 58
    invoke-virtual {v5, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_4
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 65
    if-eqz v5, :cond_d

    .line 67
    if-nez v1, :cond_d

    .line 69
    if-eqz p1, :cond_a

    .line 71
    if-eq p1, v3, :cond_7

    .line 73
    if-eq p1, v2, :cond_5

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 78
    if-nez p1, :cond_6

    .line 80
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 82
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 94
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 97
    :goto_0
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 102
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 104
    if-nez p1, :cond_8

    .line 106
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 108
    if-eqz p1, :cond_9

    .line 110
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 113
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 115
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 117
    :cond_9
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 120
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 123
    iput v4, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 125
    goto :goto_1

    .line 126
    :cond_a
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 128
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 130
    if-nez p1, :cond_b

    .line 132
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 134
    if-eqz p1, :cond_c

    .line 136
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 139
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 141
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 143
    :cond_c
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 146
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 149
    iput v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 151
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 154
    goto :goto_2

    .line 155
    :cond_d
    if-eqz p1, :cond_10

    .line 157
    if-eq p1, v3, :cond_f

    .line 159
    if-eq p1, v2, :cond_e

    .line 161
    goto :goto_2

    .line 162
    :cond_e
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 164
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 166
    goto :goto_2

    .line 167
    :cond_f
    iput v4, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 169
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 171
    goto :goto_2

    .line 172
    :cond_10
    iput v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 174
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 176
    :goto_2
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v0

    .line 182
    :goto_3
    if-ge v4, v0, :cond_11

    .line 184
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 190
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 192
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 195
    goto :goto_3

    .line 196
    :cond_11
    return-void
.end method

.method public setAudioRoute(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 21
    :cond_2
    return-void
.end method

.method public setBackgroundSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 11
    aget-object p1, p1, v1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 16
    return-void
.end method

.method public setGroupCallHash(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 22
    const/4 p1, 0x1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setGroupCallPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ChatObject$Call;->setSelfPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 11
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 19
    iget-wide v0, v0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_4

    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 29
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 41
    const v1, 0x8000

    .line 44
    or-int/2addr v0, v1

    .line 45
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 50
    const/high16 v1, 0x4000000

    .line 52
    or-int/2addr v0, v1

    .line 53
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 62
    const v1, -0x8001

    .line 65
    and-int/2addr v0, v1

    .line 66
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 71
    const v1, -0x4000001

    .line 74
    and-int/2addr v0, v1

    .line 75
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 77
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p0, p1, v0, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 82
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 84
    aget p1, p1, v0

    .line 86
    const/4 v1, 0x2

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    invoke-direct {p0, v0, v0, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 92
    :cond_5
    :goto_1
    return-void
.end method

.method public setLocalSink(Lorg/webrtc/VideoSink;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p2, p2, v0

    .line 9
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 12
    return-void
.end method

.method public setMicMute(ZZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micSwitching:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 19
    if-nez p3, :cond_2

    .line 21
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    move p3, v1

    .line 44
    :cond_2
    if-eqz p3, :cond_3

    .line 46
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 48
    invoke-static {p3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    move-result-object v4

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v2, p0

    .line 65
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 68
    sget-object p3, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 70
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 72
    const/16 v3, 0xe

    .line 74
    invoke-direct {v0, p0, v3}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 77
    iput-object v0, v2, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 79
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v2, p0

    .line 84
    :goto_0
    iget-boolean p3, v2, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 86
    const/4 v0, 0x0

    .line 87
    if-nez p3, :cond_4

    .line 89
    if-eqz p2, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v1, v0

    .line 93
    :goto_1
    iput-boolean v1, v2, Lorg/telegram/messenger/voip/VoIPService;->unmutedByHold:Z

    .line 95
    iget-object p2, v2, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 97
    if-eqz p2, :cond_5

    .line 99
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object p2, v2, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 105
    aget-object p2, p2, v0

    .line 107
    if-eqz p2, :cond_6

    .line 109
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 112
    :cond_6
    :goto_2
    iget-object p1, v2, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result p2

    .line 118
    :goto_3
    if-ge v0, p2, :cond_7

    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object p3

    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 126
    check-cast p3, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 128
    invoke-interface {p3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_4
    return-void
.end method

.method public setNoiseSupressionEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setNoiseSuppressionEnabled(Z)V

    .line 12
    return-void
.end method

.method public setParticipantVolume(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 8
    int-to-double v3, p2

    .line 9
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 14
    div-double/2addr v3, v5

    .line 15
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->audio_source:I

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 28
    aget-object p2, p2, v1

    .line 30
    invoke-virtual {p2, p1, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 33
    :cond_0
    return-void
.end method

.method public setParticipantsVolume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 10
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 12
    invoke-virtual {v0}, Lz/f;->m()I

    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 21
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 23
    invoke-virtual {v3, v2}, Lz/f;->n(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 29
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 31
    if-nez v4, :cond_2

    .line 33
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 35
    if-eqz v4, :cond_2

    .line 37
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 39
    if-nez v4, :cond_0

    .line 41
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 43
    if-eqz v4, :cond_0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 48
    if-eqz v4, :cond_1

    .line 50
    invoke-virtual {p0, v3, v1}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantVolume(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->getParticipantVolume(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {p0, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantVolume(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public setRemoteSink(Lorg/webrtc/VideoSink;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 3
    aget-object p2, v0, p2

    .line 5
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 8
    return-void
.end method

.method public setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;ZLorg/webrtc/VideoSink;)V

    return-void
.end method

.method public setSinks(Lorg/webrtc/VideoSink;ZLorg/webrtc/VideoSink;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    aget-object v0, v0, p2

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    aget-object p2, v1, p2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    :cond_1
    return-void
.end method

.method public setSwitchingCamera(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iput-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result p2

    .line 14
    if-ge p1, p2, :cond_0

    .line 16
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 24
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 26
    invoke-interface {p2, v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onCameraSwitch(Z)V

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public setVideoState(ZI)V
    .locals 11

    .line 1
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v2, :cond_0

    .line 6
    move v2, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v3

    .line 9
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 11
    aget-object v4, v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    if-nez v4, :cond_4

    .line 19
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 21
    aget-wide v9, v4, p1

    .line 23
    cmp-long v6, v9, v6

    .line 25
    if-eqz v6, :cond_1

    .line 27
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 29
    aput p2, v3, v2

    .line 31
    invoke-static {v9, v10, p2}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoStateCapturer(JI)V

    .line 34
    return-void

    .line 35
    :cond_1
    if-ne p2, v8, :cond_8

    .line 37
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 39
    const/16 v6, 0x11

    .line 41
    if-eq v1, v6, :cond_8

    .line 43
    const/16 v6, 0xb

    .line 45
    if-eq v1, v6, :cond_8

    .line 47
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 49
    aget-object v1, v1, v2

    .line 51
    if-eqz p1, :cond_2

    .line 53
    move v3, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-boolean v6, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 57
    if-eqz v6, :cond_3

    .line 59
    move v3, v5

    .line 60
    :cond_3
    :goto_1
    invoke-static {v1, v3}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 63
    move-result-wide v5

    .line 64
    aput-wide v5, v4, p1

    .line 66
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 68
    aput v8, v1, v2

    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v9, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 73
    aput p2, v9, v2

    .line 75
    invoke-virtual {v4, p2}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoState(I)V

    .line 78
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 80
    aget-wide v9, v1, p1

    .line 82
    cmp-long v1, v9, v6

    .line 84
    if-eqz v1, :cond_5

    .line 86
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 88
    aget v1, v1, v2

    .line 90
    invoke-static {v9, v10, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoStateCapturer(JI)V

    .line 93
    :cond_5
    if-nez p1, :cond_8

    .line 95
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 97
    if-eqz v1, :cond_7

    .line 99
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 101
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 111
    aget v2, v2, v3

    .line 113
    if-eq v2, v8, :cond_6

    .line 115
    move v3, v5

    .line 116
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object v3

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v0, p0

    .line 125
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 128
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear()V

    .line 131
    :cond_8
    return-void
.end method

.method public setupCaptureDevice(ZZ)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 7
    aget-wide v3, v2, p1

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    cmp-long v2, v3, v5

    .line 13
    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 17
    aget-object v2, v2, p1

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideoCreated(J)V

    .line 25
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 27
    aput-boolean v1, v2, p1

    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 31
    aput v0, v2, p1

    .line 33
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p1, p2, :cond_2

    .line 38
    xor-int/lit8 p1, p2, 0x1

    .line 40
    invoke-virtual {p0, p1, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 43
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->micSwitching:Z

    .line 45
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 47
    if-eqz p1, :cond_4

    .line 49
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    move-result-object v4

    .line 59
    xor-int/lit8 p1, p2, 0x1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v5

    .line 65
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 67
    aget p1, p1, v1

    .line 69
    if-eq p1, v0, :cond_3

    .line 71
    move v1, v2

    .line 72
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v6

    .line 76
    new-instance v9, Lorg/telegram/messenger/voip/u;

    .line 78
    const/16 p1, 0x14

    .line 80
    invoke-direct {v9, p0, p1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v3, p0

    .line 86
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public startRingtoneAndVibration()V
    .locals 2

    .line 39
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->startedRinging:Z

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lorg/telegram/tgnet/TLRPC$User;

    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration(J)V

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->startedRinging:Z

    :cond_0
    return-void
.end method

.method public stopRinging()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 17
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->vibrator:Landroid/os/Vibrator;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 30
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->vibrator:Landroid/os/Vibrator;

    .line 32
    :cond_1
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public stopScreenCapture()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCallPresentation;

    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCallPresentation;-><init>()V

    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 21
    invoke-virtual {v2}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCallPresentation;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 27
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 29
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lorg/telegram/messenger/voip/w;

    .line 35
    const/4 v4, 0x7

    .line 36
    invoke-direct {v3, p0, v4}, Lorg/telegram/messenger/voip/w;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 44
    aget-object v0, v0, v1

    .line 46
    if-eqz v0, :cond_1

    .line 48
    sget-object v2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 50
    new-instance v3, Lorg/telegram/messenger/voip/t0;

    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v3, v0, v4}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 61
    const/4 v2, 0x0

    .line 62
    aput v2, v0, v1

    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v3, v0, v1

    .line 69
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyCaptureDevice:[Z

    .line 71
    aput-boolean v1, v0, v1

    .line 73
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 75
    const-wide/16 v3, 0x0

    .line 77
    aput-wide v3, v0, v1

    .line 79
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 81
    aput v2, v0, v1

    .line 83
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 92
    move-result-object v0

    .line 93
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallScreencastStateChanged:I

    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public swapSinks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->swap()V

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 11
    aget-object v0, v0, v1

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->swap()V

    .line 16
    return-void
.end method

.method public switchCamera()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->hasVideoCapturer()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 24
    aget-object v0, v0, v1

    .line 26
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 28
    xor-int/2addr v1, v2

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->switchCamera(Z)V

    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 35
    aget-wide v3, v0, v1

    .line 37
    const-wide/16 v0, 0x0

    .line 39
    cmp-long v0, v3, v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 45
    if-nez v0, :cond_2

    .line 47
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 49
    xor-int/2addr v0, v2

    .line 50
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/voip/NativeInstance;->switchCameraCapturer(JZ)V

    .line 53
    :cond_2
    return-void
.end method

.method public switchToSpeaker()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/u;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/u;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 8
    const-wide/16 v1, 0x1f4

    .line 10
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 13
    return-void
.end method

.method public toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;ZLjava/lang/Integer;)V

    return-void
.end method

.method public toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;ZLjava/lang/Integer;)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    invoke-direct {v0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;)V

    sget p1, Lorg/telegram/messenger/R$string;->VoipOutputDevices:I

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setTitle(Ljava/lang/CharSequence;Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->selectedPos(Ljava/lang/Integer;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->CELL_TYPE_CALL:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCellType(I)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    move-result-object p1

    sget v0, Lorg/telegram/messenger/R$string;->VoipAudioRoutingSpeaker:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    if-eqz v4, :cond_1

    sget v4, Lorg/telegram/messenger/R$string;->VoipAudioRoutingHeadset:I

    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    sget v4, Lorg/telegram/messenger/R$string;->VoipAudioRoutingEarpiece:I

    goto :goto_1

    .line 9
    :goto_2
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    sget v5, Lorg/telegram/messenger/R$string;->VoipAudioRoutingBluetooth:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/CharSequence;

    aput-object v0, v6, v2

    aput-object v4, v6, v3

    aput-object v5, v6, v1

    sget v0, Lorg/telegram/messenger/R$drawable;->msg_call_speaker:I

    .line 10
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    if-eqz v1, :cond_3

    sget v1, Lorg/telegram/messenger/R$drawable;->calls_menu_headset:I

    goto :goto_4

    :cond_3
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_call_earpiece:I

    :goto_4
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_call_bluetooth:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    new-instance v1, Lorg/telegram/messenger/voip/s0;

    invoke-direct {v1, p0}, Lorg/telegram/messenger/voip/s0;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 11
    invoke-virtual {p1, v6, v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setItems([Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    move-result-object v0

    .line 13
    new-instance v1, Lff/g;

    invoke-direct {v1, v0, p3, v3}, Lff/g;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    if-eqz p2, :cond_5

    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_4

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 p3, 0x7f6

    invoke-virtual {p2, p3}, Landroid/view/Window;->setType(I)V

    goto :goto_5

    .line 16
    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 p3, 0x7d3

    invoke-virtual {p2, p3}, Landroid/view/Window;->setType(I)V

    .line 17
    :cond_5
    :goto_5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    return-void

    .line 18
    :cond_6
    sget-boolean p1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    if-eqz p1, :cond_a

    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_8

    .line 20
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    invoke-virtual {p1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p3

    invoke-virtual {p3}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result p3

    const/16 v0, 0x8

    if-ne p3, v0, :cond_7

    goto :goto_6

    :cond_7
    move p2, v0

    :goto_6
    invoke-virtual {p1, p2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    goto :goto_8

    .line 21
    :cond_8
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    invoke-virtual {p1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p3

    invoke-virtual {p3}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result p3

    if-ne p3, v1, :cond_9

    move v1, p2

    :cond_9
    invoke-virtual {p1, v1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    goto :goto_8

    .line 22
    :cond_a
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    if-eqz p2, :cond_c

    if-nez p1, :cond_c

    .line 23
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 25
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    goto :goto_7

    .line 26
    :cond_b
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 27
    :goto_7
    new-instance p2, Lorg/telegram/messenger/voip/v;

    invoke-direct {p2, p0, v3}, Lorg/telegram/messenger/voip/v;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothAndSpeakerOnAsync(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    .line 28
    :cond_c
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 29
    :goto_8
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_9
    if-ge v2, p2, :cond_d

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v2, v2, 0x1

    check-cast p3, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 30
    invoke-interface {p3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    goto :goto_9

    :cond_d
    return-void
.end method

.method public unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public updateCurrentForegroundType()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v1, 0x21

    .line 21
    if-lt v0, v1, :cond_0

    .line 23
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 25
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 27
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 39
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 44
    :cond_1
    return-void
.end method

.method public updateOutputGainControlState()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 4
    return-void
.end method
