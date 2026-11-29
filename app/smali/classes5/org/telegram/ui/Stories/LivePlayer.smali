.class public Lorg/telegram/ui/Stories/LivePlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static recording:Lorg/telegram/ui/Stories/LivePlayer;


# instance fields
.field private call:Lorg/telegram/tgnet/TLRPC$GroupCall;

.field private connectionState:I

.field public final context:Landroid/content/Context;

.field public final currentAccount:I

.field private final currentStreamRequestTimestamp:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public destroyed:Z

.field public final dialogId:J

.field private displaySink:Lorg/webrtc/VideoSink;

.field private emptyStream:Z

.field private hasAudioFocus:Z

.field public final inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

.field private instance:Lorg/telegram/messenger/voip/NativeInstance;

.field private instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field private isFront:Z

.field private isMuted:Z

.field public final isRtmpStream:Z

.field private joined:Z

.field private listeningToAudioFocus:Z

.field public messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/LiveCommentsView$Message;",
            ">;"
        }
    .end annotation
.end field

.field private mySource:I

.field public outgoing:Z

.field private participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field private poll2Runnable:Ljava/lang/Runnable;

.field private pollRunnable:Ljava/lang/Runnable;

.field private polling:Z

.field private polling2RequestId:I

.field private pollingRequestId:I

.field private recordingVideoCapturer:J

.field private final srcs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final storyId:I

.field public storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public topMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/LiveCommentsView$TopSender;",
            ">;"
        }
    .end annotation
.end field

.field private volume:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLorg/telegram/tgnet/TLRPC$InputGroupCall;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Stories/LivePlayer;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLorg/telegram/tgnet/TLRPC$InputGroupCall;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stories$StoryItem;JIZLorg/telegram/tgnet/TLRPC$InputGroupCall;ZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->isMuted:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->emptyStream:Z

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->isFront:Z

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->volume:F

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollingRequestId:I

    .line 11
    iput v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling2RequestId:I

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->context:Landroid/content/Context;

    .line 13
    iput p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 14
    iput-object p8, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    iput-object p3, p0, Lorg/telegram/ui/Stories/LivePlayer;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 16
    iput-wide p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 17
    iput p6, p0, Lorg/telegram/ui/Stories/LivePlayer;->storyId:I

    .line 18
    iput-boolean p7, p0, Lorg/telegram/ui/Stories/LivePlayer;->isRtmpStream:Z

    .line 19
    iput-boolean p9, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 20
    iput-boolean p10, p0, Lorg/telegram/ui/Stories/LivePlayer;->isFront:Z

    .line 21
    new-instance p1, Lorg/telegram/ui/Stories/LivePlayer$1;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Stories/LivePlayer$1;-><init>(Lorg/telegram/ui/Stories/LivePlayer;)V

    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "[LivePlayer] setup to call "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p3, p8, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/NotificationCenter;->storyGroupCallUpdated:I

    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    if-eqz p9, :cond_0

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    invoke-static {p1, p10}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->recordingVideoCapturer:J

    .line 25
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->configureAudio()V

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->init()V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$21()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Stories/LivePlayer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll$31()V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Stories/LivePlayer;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$19(IJI)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Stories/LivePlayer;JJII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$18(JJII)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$8()V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Stories/LivePlayer;J[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$13(J[I)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/LivePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LivePlayer;->emptyStream:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Stories/LivePlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->connectionState:I

    .line 3
    return p1
.end method

.method public static synthetic b(ILjava/lang/String;Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$17(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$setPolling$26()V

    return-void
.end method

.method private configureAudio()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/webrtc/voiceengine/WebRtcAudioTrack;->setAudioTrackUsageAttribute(I)V

    .line 5
    const/high16 v1, -0x80000000

    .line 7
    invoke-static {v1}, Lorg/webrtc/voiceengine/WebRtcAudioTrack;->setAudioStreamType(I)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->context:Landroid/content/Context;

    .line 12
    const-string v2, "audio"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/media/AudioManager;

    .line 20
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->isRtmpStream:Z

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 28
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v1, p0, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 44
    move-result v2

    .line 45
    if-ne v2, v0, :cond_1

    .line 47
    move v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->hasAudioFocus:Z

    .line 52
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->listeningToAudioFocus:Z

    .line 54
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 61
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 64
    :cond_2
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

.method public static synthetic d(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll$30()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll2$28(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/LivePlayer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$23(J)V

    return-void
.end method

.method public static synthetic g(ILjava/lang/String;Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$10(ILjava/lang/String;)V

    return-void
.end method

.method private getCallStreamDatacenterId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    const v1, 0x7fffffff

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->flags:I

    .line 11
    and-int/lit8 v2, v2, 0x10

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->stream_dc_id:I

    .line 17
    return v0

    .line 18
    :cond_1
    return v1
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$end$34(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Stories/LivePlayer;JJII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$20(JJII)V

    return-void
.end method

.method private init()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "live_"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPHelper;->getLogFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    sget-boolean v5, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 30
    new-instance v6, Ltg/l;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v6, p0, v0}, Ltg/l;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 36
    new-instance v7, Lqg/b;

    .line 38
    const/16 v0, 0x1b

    .line 40
    invoke-direct {v7, v0}, Lqg/b;-><init>(I)V

    .line 43
    new-instance v8, Ltg/l;

    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {v8, p0, v0}, Ltg/l;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 49
    new-instance v9, Ltg/l;

    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {v9, p0, v0}, Ltg/l;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 55
    new-instance v10, Ltg/l;

    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-direct {v10, p0, v0}, Ltg/l;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 61
    new-instance v11, Ltg/l;

    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-direct {v11, p0, v0}, Ltg/l;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 67
    const/4 v12, 0x0

    .line 68
    const-wide/16 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v12}, Lorg/telegram/messenger/voip/NativeInstance;->makeGroup(Ljava/lang/String;JZZLorg/telegram/messenger/voip/NativeInstance$PayloadCallback;Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;Lorg/telegram/messenger/voip/NativeInstance$RequestBroadcastPartCallback;Lorg/telegram/messenger/voip/NativeInstance$RequestBroadcastPartCallback;Lorg/telegram/messenger/voip/NativeInstance$RequestCurrentTimeCallback;Z)Lorg/telegram/messenger/voip/NativeInstance;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 77
    new-instance v1, Lorg/telegram/ui/Stories/LivePlayer$2;

    .line 79
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/LivePlayer$2;-><init>(Lorg/telegram/ui/Stories/LivePlayer;)V

    .line 82
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/voip/NativeInstance;->resetGroupInstance(ZZ)V

    .line 91
    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll$33(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$9(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll2$29(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$continueStreaming$0(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 10
    if-eqz p1, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->isFront:Z

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/LivePlayer;->setPolling(Z)V

    .line 22
    sput-object p0, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 26
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->isFront:Z

    .line 28
    invoke-static {v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->recordingVideoCapturer:J

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 42
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v3, Lorg/telegram/messenger/voip/t0;

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v3, v2, v4}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 56
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 62
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->configureAudio()V

    .line 65
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->init()V

    .line 68
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 73
    move-result-object v1

    .line 74
    sget v2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 78
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object v3

    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    .line 86
    aput-object v3, p1, v0

    .line 88
    invoke-virtual {v1, v2, p1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 91
    return-void
.end method

.method private synthetic lambda$destroy$24(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p2

    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$end$34(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 7
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    const-string p1, "GROUPCALL_ALREADY_DISCARDED"

    .line 44
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    new-instance p1, Ltg/o;

    .line 54
    const/4 p2, 0x4

    .line 55
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 58
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 61
    :cond_1
    return-void
.end method

.method private synthetic lambda$init$1(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 17
    iget v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v4

    .line 23
    sget v5, Lorg/telegram/messenger/NotificationCenter;->liveStoryMessageUpdate:I

    .line 25
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 27
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x3

    .line 34
    new-array v7, v7, [Ljava/lang/Object;

    .line 36
    aput-object v6, v7, v1

    .line 38
    const/4 v6, 0x1

    .line 39
    aput-object v3, v7, v6

    .line 41
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    const/4 v6, 0x2

    .line 44
    aput-object v3, v7, v6

    .line 46
    invoke-virtual {v4, v5, v7}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$10(ILjava/lang/String;)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->mySource:I

    .line 3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;

    .line 5
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;-><init>()V

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 12
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->muted:Z

    .line 14
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->video_stopped:Z

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 18
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 20
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 22
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 25
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 27
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 29
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 31
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;-><init>()V

    .line 34
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$joinGroupCall;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 52
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 54
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Ltg/m;

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Ltg/m;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 64
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    return-void
.end method

.method private static synthetic lambda$init$11([I[F[Z)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$init$12([IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    instance-of p5, p4, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 3
    if-eqz p5, :cond_4

    .line 5
    check-cast p4, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 7
    iget p5, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 9
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p5

    .line 13
    iget-object v0, p4, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p5, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget p5, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 21
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p5

    .line 25
    iget-object v0, p4, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p5, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object p5, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 32
    if-nez p5, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget p5, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 37
    invoke-static {p5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 40
    move-result-object p5

    .line 41
    invoke-virtual {p5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 44
    new-instance p5, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    move v0, v1

    .line 50
    :goto_0
    array-length v2, p1

    .line 51
    if-ge v0, v2, :cond_3

    .line 53
    aget v2, p1, v0

    .line 55
    iget-object v3, p4, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->participants:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v4

    .line 61
    move v5, v1

    .line 62
    :cond_1
    if-ge v5, v4, :cond_2

    .line 64
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 72
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 74
    if-ne v7, v2, :cond_1

    .line 76
    new-instance v3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 78
    invoke-direct {v3, v6, v2}, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 81
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 89
    new-array p4, v1, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 91
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    move-result-object p4

    .line 95
    check-cast p4, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 97
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/messenger/voip/NativeInstance;->onMediaDescriptionAvailable(J[Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;)V

    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$init$13(J[I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;-><init>()V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 13
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    const-string v1, ""

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    array-length v2, p3

    .line 21
    if-ge v1, v2, :cond_1

    .line 23
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->sources:Ljava/util/ArrayList;

    .line 25
    aget v3, p3, v1

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v3, v1, v4, v2}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 35
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lorg/telegram/messenger/voip/f;

    .line 41
    const/4 v7, 0x5

    .line 42
    move-object v3, p0

    .line 43
    move-wide v5, p1

    .line 44
    move-object v4, p3

    .line 45
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/voip/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 48
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    return-void
.end method

.method private synthetic lambda$init$14(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method private synthetic lambda$init$15()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 9
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v2, Lorg/telegram/messenger/voip/t0;

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v1, v3}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 29
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->init()V

    .line 32
    return-void
.end method

.method private synthetic lambda$init$16(Ljava/lang/String;JJJIILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v2, p4

    .line 5
    move/from16 v8, p8

    .line 7
    move/from16 v9, p9

    .line 9
    move-object/from16 v1, p11

    .line 11
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 13
    if-nez v4, :cond_9

    .line 15
    iget-object v4, v0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 17
    if-nez v4, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    new-instance v4, Lrg/s0;

    .line 23
    const/16 v5, 0x14

    .line 25
    move-object/from16 v6, p1

    .line 27
    invoke-direct {v4, v0, v6, v5}, Lrg/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 33
    const-string v4, "}: "

    .line 35
    const-string v5, ", video_quality = "

    .line 37
    const-string v6, ", video_channel = "

    .line 39
    const-string v7, ""

    .line 41
    const-string v10, ", scale = 1"

    .line 43
    const-string v13, "ms getFile{time_ms="

    .line 45
    const-string v14, "[LivePlayer] received in "

    .line 47
    if-eqz p10, :cond_2

    .line 49
    move-object/from16 v1, p10

    .line 51
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_upload_file;

    .line 53
    new-instance v15, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v16

    .line 62
    const-wide/16 v18, 0x1f4

    .line 64
    sub-long v11, v16, p2

    .line 66
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    cmp-long v11, p6, v18

    .line 77
    if-nez v11, :cond_1

    .line 79
    move-object v7, v10

    .line 80
    :cond_1
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 100
    invoke-virtual {v4}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 103
    move-result v4

    .line 104
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, " bytes"

    .line 109
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 119
    iget-object v4, v0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 121
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$upload_File;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 123
    move-object v5, v4

    .line 124
    iget-object v4, v1, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 126
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 129
    move-result v1

    .line 130
    move-object v6, v5

    .line 131
    move v5, v1

    .line 132
    move-object v1, v6

    .line 133
    move-wide/from16 v6, p12

    .line 135
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/voip/NativeInstance;->onStreamPartAvailable(JLjava/nio/ByteBuffer;IJII)V

    .line 138
    return-void

    .line 139
    :cond_2
    const-wide/16 v18, 0x1f4

    .line 141
    const-string v2, "GROUPCALL_INVALID"

    .line 143
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, -0x1

    .line 155
    move-wide/from16 v2, p4

    .line 157
    move/from16 v8, p8

    .line 159
    move/from16 v9, p9

    .line 161
    move-wide/from16 v6, p12

    .line 163
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/voip/NativeInstance;->onStreamPartAvailable(JLjava/nio/ByteBuffer;IJII)V

    .line 166
    new-instance v1, Ltg/o;

    .line 168
    const/4 v2, 0x4

    .line 169
    invoke-direct {v1, v0, v2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 172
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 175
    return-void

    .line 176
    :cond_3
    move-wide/from16 v2, p4

    .line 178
    move/from16 v8, p8

    .line 180
    move/from16 v9, p9

    .line 182
    const-string v11, "GROUPCALL_JOIN_MISSING"

    .line 184
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_5

    .line 192
    new-instance v11, Ltg/o;

    .line 194
    const/4 v12, 0x6

    .line 195
    invoke-direct {v11, v0, v12}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 198
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 201
    new-instance v11, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    move-result-wide v14

    .line 210
    sub-long v14, v14, p2

    .line 212
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    cmp-long v2, p6, v18

    .line 223
    if-nez v2, :cond_4

    .line 225
    move-object v7, v10

    .line 226
    :cond_4
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 246
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    const-string v1, " => rejoining"

    .line 251
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 261
    return-void

    .line 262
    :cond_5
    const-string v11, "TIME_TOO_BIG"

    .line 264
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 266
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_7

    .line 272
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 274
    const-string v12, "FLOOD_WAIT"

    .line 276
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_6

    .line 282
    goto :goto_0

    .line 283
    :cond_6
    const/4 v11, -0x1

    .line 284
    goto :goto_1

    .line 285
    :cond_7
    :goto_0
    const/4 v11, 0x0

    .line 286
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    move-result-wide v14

    .line 295
    sub-long v14, v14, p2

    .line 297
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    cmp-long v13, p6, v18

    .line 308
    if-nez v13, :cond_8

    .line 310
    move-object v7, v10

    .line 311
    :cond_8
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 331
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    const-string v1, " => "

    .line 336
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 349
    iget-object v1, v0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 351
    const/4 v4, 0x0

    .line 352
    move-wide/from16 v6, p12

    .line 354
    move v5, v11

    .line 355
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/voip/NativeInstance;->onStreamPartAvailable(JLjava/nio/ByteBuffer;IJII)V

    .line 358
    :cond_9
    :goto_2
    return-void
.end method

.method private synthetic lambda$init$17(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private synthetic lambda$init$18(JJII)V
    .locals 13

    .line 1
    move/from16 v9, p5

    .line 3
    move/from16 v10, p6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "[LivePlayer] sending getFile time_ms="

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-wide/16 v1, 0x1f4

    .line 22
    cmp-long v1, p3, v1

    .line 24
    const-string v2, ""

    .line 26
    if-nez v1, :cond_1

    .line 28
    const-string v3, ", scale = 1"

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v2

    .line 32
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v3, ", video_channel = "

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v3, ", video_quality = "

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v3

    .line 62
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;

    .line 64
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;-><init>()V

    .line 67
    const/high16 v0, 0x20000

    .line 69
    iput v0, v11, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->limit:I

    .line 71
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;

    .line 73
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;-><init>()V

    .line 76
    iget-object v5, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 78
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 80
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->time_ms:J

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez v1, :cond_2

    .line 85
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->scale:I

    .line 87
    :cond_2
    if-eqz v9, :cond_3

    .line 89
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->flags:I

    .line 91
    or-int/2addr v1, v5

    .line 92
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;->flags:I

    .line 94
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->video_channel:I

    .line 96
    iput v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;->video_quality:I

    .line 98
    :cond_3
    iput-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_upload_getFile;->location:Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 100
    if-nez v9, :cond_4

    .line 102
    invoke-static {p1, p2, v2}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    :goto_1
    move-object v2, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, "_"

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 137
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 144
    move-result-object v12

    .line 145
    new-instance v0, Ltg/n;

    .line 147
    move-object v1, p0

    .line 148
    move-wide v5, p1

    .line 149
    move-wide/from16 v7, p3

    .line 151
    invoke-direct/range {v0 .. v10}, Ltg/n;-><init>(Lorg/telegram/ui/Stories/LivePlayer;Ljava/lang/String;JJJII)V

    .line 154
    const/4 p1, 0x2

    .line 155
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->getCallStreamDatacenterId()I

    .line 158
    move-result p2

    .line 159
    const/4 v3, 0x2

    .line 160
    move/from16 p5, p1

    .line 162
    move/from16 p6, p2

    .line 164
    move-object/from16 p3, v0

    .line 166
    move/from16 p4, v3

    .line 168
    move-object p2, v11

    .line 169
    move-object p1, v12

    .line 170
    invoke-virtual/range {p1 .. p6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 173
    move-result p1

    .line 174
    new-instance p2, Lac/c0;

    .line 176
    const/16 v0, 0x19

    .line 178
    invoke-direct {p2, p0, v2, p1, v0}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 181
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 184
    return-void
.end method

.method private synthetic lambda$init$19(IJI)V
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
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 44
    if-eqz p2, :cond_1

    .line 46
    iget p3, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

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
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentStreamRequestTimestamp:Ljava/util/HashMap;

    .line 66
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    return-void
.end method

.method private synthetic lambda$init$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p2

    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$20(JJII)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[LivePlayer] cancelling getFile time_ms="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    const-wide/16 v1, 0x1f4

    .line 13
    cmp-long p3, p3, v1

    .line 15
    const-string p4, ""

    .line 17
    if-nez p3, :cond_0

    .line 19
    const-string p3, ", scale = 1"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, p4

    .line 23
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    if-eqz p5, :cond_1

    .line 28
    const-string p3, ", video_channel = "

    .line 30
    const-string p4, ", video_quality = "

    .line 32
    invoke-static {p5, p6, p3, p4}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p4

    .line 36
    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 46
    new-instance v0, Lorg/telegram/messenger/voip/z;

    .line 48
    const/4 v3, 0x1

    .line 49
    move-object v6, p0

    .line 50
    move-wide v4, p1

    .line 51
    move v1, p5

    .line 52
    move v2, p6

    .line 53
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/voip/z;-><init>(IIIJLjava/lang/Object;)V

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 59
    return-void
.end method

.method private synthetic lambda$init$21()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/LivePlayer;->setEmptyStream(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$init$22(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 8

    .line 1
    const-wide/16 p5, 0x0

    .line 3
    if-nez p4, :cond_4

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 7
    if-eqz p4, :cond_5

    .line 9
    iget-boolean p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 11
    if-eqz p4, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    check-cast p3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;

    .line 17
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result p4

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p4, :cond_1

    .line 26
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p4

    .line 32
    check-cast p4, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 34
    iget-wide p5, p4, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->last_timestamp_ms:J

    .line 36
    :cond_1
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_2

    .line 44
    new-instance p4, Ltg/o;

    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {p4, p0, v1}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 50
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 53
    :cond_2
    iget-object p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 55
    if-nez p4, :cond_4

    .line 57
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result p4

    .line 63
    if-nez p4, :cond_4

    .line 65
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 67
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 70
    iput-object p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 72
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 77
    move-result-object v1

    .line 78
    iget-wide v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 80
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 86
    iget-object p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 88
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 90
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;-><init>()V

    .line 93
    iput-object v1, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 95
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 97
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;-><init>()V

    .line 100
    const-string v1, "SIM"

    .line 102
    iput-object v1, p4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 104
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v1

    .line 110
    :goto_0
    if-ge v0, v1, :cond_3

    .line 112
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 120
    iget-object v3, p4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 122
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->channel:I

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 134
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 136
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object p3, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 143
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 145
    const-string v0, "unified"

    .line 147
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 149
    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 153
    invoke-direct {p0, p4}, Lorg/telegram/ui/Stories/LivePlayer;->createSsrcGroups(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 156
    move-result-object p3

    .line 157
    invoke-direct {p0, p3}, Lorg/telegram/ui/Stories/LivePlayer;->pushSources([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 160
    move-result-object v4

    .line 161
    iget-object v5, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 163
    iget-object p3, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 165
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 167
    invoke-static {p3}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 170
    move-result-wide v6

    .line 171
    const/4 v2, 0x2

    .line 172
    const-string v3, "unified"

    .line 174
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 177
    :cond_4
    iget-object p3, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 179
    if-eqz p3, :cond_5

    .line 181
    invoke-virtual {p3, p1, p2, p5, p6}, Lorg/telegram/messenger/voip/NativeInstance;->onRequestTimeComplete(JJ)V

    .line 184
    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic lambda$init$23(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;

    .line 11
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;-><init>()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 16
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 29
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lh4/a1;

    .line 35
    invoke-direct {v3, p0, p1, p2}, Lh4/a1;-><init>(Ljava/lang/Object;J)V

    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->getCallStreamDatacenterId()I

    .line 42
    move-result v6

    .line 43
    const/high16 v4, 0x10000

    .line 45
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 55
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, p1, p2, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->onRequestTimeComplete(JJ)V

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$init$3()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/LivePlayer;->setEmptyStream(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$init$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 7

    .line 1
    if-nez p2, :cond_4

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 5
    if-eqz p2, :cond_4

    .line 7
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;

    .line 15
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_1

    .line 24
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 32
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->last_timestamp_ms:J

    .line 34
    :cond_1
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 42
    new-instance p2, Ltg/o;

    .line 44
    const/16 p4, 0x8

    .line 46
    invoke-direct {p2, p0, p4}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 54
    if-nez p2, :cond_4

    .line 56
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 58
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 61
    iput-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 63
    iget p4, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 65
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object p4

    .line 69
    iget-wide v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 71
    invoke-virtual {p4, v0, v1}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 74
    move-result-object p4

    .line 75
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 79
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 81
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;-><init>()V

    .line 84
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 86
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 88
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;-><init>()V

    .line 91
    const-string p4, "SIM"

    .line 93
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 95
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamChannels;->channels:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result p4

    .line 101
    :goto_0
    if-ge p3, p4, :cond_3

    .line 103
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    add-int/lit8 p3, p3, 0x1

    .line 109
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 111
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 113
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->channel:I

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 125
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 127
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 134
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 136
    const-string p3, "unified"

    .line 138
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 140
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 144
    invoke-direct {p0, p2}, Lorg/telegram/ui/Stories/LivePlayer;->createSsrcGroups(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->pushSources([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 151
    move-result-object v3

    .line 152
    iget-object v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 156
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 161
    move-result-wide v5

    .line 162
    const/4 v1, 0x2

    .line 163
    const-string v2, "unified"

    .line 165
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 168
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$init$5()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/LivePlayer;->setEmptyStream(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$init$6(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 3
    if-eqz p2, :cond_4

    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 7
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 32
    if-eqz p2, :cond_4

    .line 34
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 36
    if-eqz p2, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p2

    .line 45
    if-ge v1, p2, :cond_2

    .line 47
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 55
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 57
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 60
    move-result-wide v2

    .line 61
    iget-wide v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 63
    cmp-long p2, v2, v4

    .line 65
    if-nez p2, :cond_1

    .line 67
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 75
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 83
    if-eqz p1, :cond_3

    .line 85
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 87
    if-eqz p1, :cond_3

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 91
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 93
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->createSsrcGroups(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->pushSources([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 105
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 107
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 110
    move-result-wide v5

    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 115
    return-void

    .line 116
    :cond_3
    new-instance p1, Ltg/o;

    .line 118
    const/4 p2, 0x7

    .line 119
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 122
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 125
    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic lambda$init$7()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/LivePlayer;->setEmptyStream(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$init$8()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 11
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v2, v4, v5

    .line 23
    invoke-virtual {v0, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 26
    invoke-direct {p0, v3}, Lorg/telegram/ui/Stories/LivePlayer;->setPolling(Z)V

    .line 29
    return-void
.end method

.method private synthetic lambda$init$9(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz v0, :cond_e

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 7
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 30
    const-class p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 32
    invoke-static {p1, p2}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_0

    .line 43
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 51
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 53
    iput-object v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-class p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 58
    invoke-static {p1, p2}, Lorg/telegram/messenger/MessagesController;->findUpdatesAndRemove(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lrg/s0;

    .line 64
    const/16 v2, 0x13

    .line 66
    invoke-direct {v0, p0, p2, v2}, Lrg/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 74
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p1, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 83
    const/4 v0, 0x1

    .line 84
    if-eqz p2, :cond_1

    .line 86
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 88
    if-eqz p2, :cond_1

    .line 90
    move p2, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move p2, v1

    .line 93
    :goto_1
    const-class v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 95
    invoke-static {p1, v2}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v3

    .line 103
    move v4, v1

    .line 104
    :cond_2
    if-ge v4, v3, :cond_5

    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 112
    check-cast v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 114
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 116
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->getCallId()J

    .line 121
    move-result-wide v8

    .line 122
    cmp-long v6, v6, v8

    .line 124
    if-nez v6, :cond_2

    .line 126
    if-nez p2, :cond_2

    .line 128
    move v6, v1

    .line 129
    :goto_2
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v7

    .line 135
    if-ge v6, v7, :cond_4

    .line 137
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 145
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 147
    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 150
    move-result-wide v7

    .line 151
    iget-wide v9, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 153
    cmp-long v7, v7, v9

    .line 155
    if-nez v7, :cond_3

    .line 157
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 165
    iput-object v5, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 173
    if-eqz v5, :cond_2

    .line 175
    :cond_5
    const-class v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 177
    invoke-static {p1, v2}, Lorg/telegram/messenger/MessagesController;->findUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_4
    if-ge v1, v3, :cond_6

    .line 188
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 194
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 196
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    const-string v2, "[LivePlayer] joined call "

    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 208
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 210
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 213
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->joined:Z

    .line 215
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 217
    if-nez v0, :cond_d

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 221
    if-nez v0, :cond_7

    .line 223
    goto/16 :goto_7

    .line 225
    :cond_7
    if-eqz v4, :cond_8

    .line 227
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 229
    const-string v0, "{\"stream\":true"

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_8

    .line 237
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 239
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 241
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/NativeInstance;->setJoinResponsePayload(Ljava/lang/String;)V

    .line 244
    goto :goto_5

    .line 245
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 247
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->prepareForStream(Z)V

    .line 250
    :goto_5
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 252
    if-eqz p1, :cond_9

    .line 254
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 256
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->isMuted:Z

    .line 258
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 261
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 263
    iget-wide v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->recordingVideoCapturer:J

    .line 265
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->activateVideoCapturer(J)V

    .line 268
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 270
    iget-wide v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->recordingVideoCapturer:J

    .line 272
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideoCreated(J)V

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 278
    if-nez p1, :cond_b

    .line 280
    if-eqz p2, :cond_a

    .line 282
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;

    .line 284
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;-><init>()V

    .line 287
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 289
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCallStreamChannels;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 291
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 293
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Ltg/l;

    .line 299
    const/4 p1, 0x1

    .line 300
    invoke-direct {v2, p0, p1}, Ltg/l;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 303
    const/4 v4, 0x2

    .line 304
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->getCallStreamDatacenterId()I

    .line 307
    move-result v5

    .line 308
    const/high16 v3, 0x10000

    .line 310
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegateTimestamp;III)I

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 316
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 319
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 321
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 323
    const/16 p2, 0xa

    .line 325
    iput p2, p1, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 327
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 329
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 332
    move-result-object p2

    .line 333
    new-instance v0, Ltg/m;

    .line 335
    const/4 v1, 0x2

    .line 336
    invoke-direct {v0, p0, v1}, Ltg/m;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 339
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 342
    goto :goto_6

    .line 343
    :cond_b
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 345
    if-eqz p1, :cond_c

    .line 347
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 349
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 351
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->createSsrcGroups(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 354
    move-result-object p1

    .line 355
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->pushSources([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 358
    move-result-object v3

    .line 359
    iget-object v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 361
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 363
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 365
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 368
    move-result-wide v5

    .line 369
    const/4 v1, 0x2

    .line 370
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 373
    goto :goto_6

    .line 374
    :cond_c
    new-instance p1, Ltg/o;

    .line 376
    const/4 p2, 0x2

    .line 377
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 380
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 383
    :goto_6
    new-instance p1, Ltg/o;

    .line 385
    const/4 p2, 0x3

    .line 386
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 389
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 392
    return-void

    .line 393
    :cond_d
    :goto_7
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;

    .line 395
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;-><init>()V

    .line 398
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 400
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 402
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 404
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lac/i3;

    .line 410
    const/16 v2, 0x15

    .line 412
    invoke-direct {v1, p0, p1, v2}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    invoke-virtual {v0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 418
    return-void

    .line 419
    :cond_e
    if-eqz p2, :cond_f

    .line 421
    const-string p1, "GROUPCALL_INVALID"

    .line 423
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 425
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_f

    .line 431
    new-instance p1, Ltg/o;

    .line 433
    const/4 p2, 0x4

    .line 434
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 437
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 440
    :cond_f
    return-void
.end method

.method private synthetic lambda$poll$30()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 9
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v2, Lorg/telegram/messenger/voip/t0;

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v1, v3}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 23
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 29
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->init()V

    .line 32
    return-void
.end method

.method private synthetic lambda$poll$31()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->poll()V

    .line 4
    return-void
.end method

.method private synthetic lambda$poll$32(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/Vector;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/tgnet/Vector;->toIntArray()Ljava/util/ArrayList;

    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->mySource:I

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_5

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 37
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v0, Lorg/telegram/messenger/voip/t0;

    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p2, v1}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 51
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 57
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->init()V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 67
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 69
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object p2

    .line 73
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 79
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object p2

    .line 85
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 90
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 92
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 94
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 96
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 99
    move-result-object p1

    .line 100
    sget p2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 104
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v0

    .line 110
    const/4 v2, 0x1

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    aput-object v0, v2, v1

    .line 115
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    if-eqz p2, :cond_5

    .line 121
    const-string p1, "GROUPCALL_JOIN_MISSING"

    .line 123
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    const-string p1, "[LivePlayer] received GROUPCALL_JOIN_MISSING on checkGroupCall => rejoining"

    .line 133
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 136
    new-instance p1, Ltg/o;

    .line 138
    const/16 p2, 0x9

    .line 140
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 143
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string p1, "GROUPCALL_INVALID"

    .line 149
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 157
    new-instance p1, Ltg/o;

    .line 159
    const/4 p2, 0x4

    .line 160
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 163
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 166
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling:Z

    .line 168
    if-eqz p1, :cond_7

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 172
    if-eqz p1, :cond_6

    .line 174
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 177
    :cond_6
    new-instance p1, Ltg/o;

    .line 179
    const/16 p2, 0xa

    .line 181
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 184
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 186
    const-wide/16 v0, 0xfa0

    .line 188
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 191
    :cond_7
    :goto_1
    return-void
.end method

.method private synthetic lambda$poll$33(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Ltg/p;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ltg/p;-><init>(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$poll2$27()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->poll2()V

    .line 4
    return-void
.end method

.method private synthetic lambda$poll2$28(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 12
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 24
    iget p2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 35
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 39
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object p1

    .line 45
    sget p2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 49
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    aput-object v0, v2, v1

    .line 60
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    const-string p1, "GROUPCALL_INVALID"

    .line 68
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 76
    new-instance p1, Ltg/o;

    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 85
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling:Z

    .line 87
    if-eqz p1, :cond_4

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 91
    if-eqz p1, :cond_3

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 96
    :cond_3
    new-instance p1, Ltg/o;

    .line 98
    const/16 p2, 0xb

    .line 100
    invoke-direct {p1, p0, p2}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 103
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 105
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->pollingGroupCallInterval()I

    .line 108
    move-result p2

    .line 109
    int-to-long v0, p2

    .line 110
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$poll2$29(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Ltg/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ltg/p;-><init>(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setPolling$25()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->poll()V

    .line 4
    return-void
.end method

.method private synthetic lambda$setPolling$26()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->poll2()V

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$3()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$setPolling$25()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Stories/LivePlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$14(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stories/LivePlayer;Ljava/lang/String;JJJIILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$16(Ljava/lang/String;JJJIILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    return-void
.end method

.method private poll()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;-><init>()V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 18
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$checkGroupCall;->sources:Ljava/util/ArrayList;

    .line 20
    iget v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->mySource:I

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 31
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ltg/m;

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v2, p0, v3}, Ltg/m;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 41
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 44
    return-void
.end method

.method private poll2()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 18
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 20
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ltg/m;

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, v3}, Ltg/m;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 30
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 33
    return-void
.end method

.method private pollingGroupCallInterval()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->isAdmin()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x1388

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x4e20

    .line 12
    return v0
.end method

.method private pushSources([Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez p1, :cond_0

    .line 5
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v2, p1

    .line 8
    :goto_1
    if-ge v1, v2, :cond_2

    .line 10
    move v2, v0

    .line 11
    :goto_2
    aget-object v3, p1, v1

    .line 13
    iget-object v3, v3, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_1

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 20
    aget v3, v3, v2

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->updateVolumes()V

    .line 38
    return-object p1
.end method

.method public static synthetic q(Lorg/telegram/ui/Stories/LivePlayer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$continueStreaming$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$15()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll$32(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private setPolling(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling:Z

    .line 8
    if-ne v0, p1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling:Z

    .line 13
    if-nez p1, :cond_6

    .line 15
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollingRequestId:I

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq p1, v1, :cond_2

    .line 21
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 23
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    move-result-object p1

    .line 27
    iget v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollingRequestId:I

    .line 29
    invoke-virtual {p1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 32
    iput v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollingRequestId:I

    .line 34
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling2RequestId:I

    .line 36
    if-eq p1, v1, :cond_3

    .line 38
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 40
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    move-result-object p1

    .line 44
    iget v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling2RequestId:I

    .line 46
    invoke-virtual {p1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 49
    iput v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->polling2RequestId:I

    .line 51
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_4

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 59
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 61
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 63
    if-eqz p1, :cond_5

    .line 65
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 70
    :cond_5
    :goto_0
    return-void

    .line 71
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 73
    if-eqz p1, :cond_7

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 78
    :cond_7
    new-instance p1, Ltg/o;

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p1, p0, v0}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 84
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->pollRunnable:Ljava/lang/Runnable;

    .line 86
    const-wide/16 v0, 0xfa0

    .line 88
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 93
    if-eqz p1, :cond_8

    .line 95
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 98
    :cond_8
    new-instance p1, Ltg/o;

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p1, p0, v0}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 104
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->poll2Runnable:Ljava/lang/Runnable;

    .line 106
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->pollingGroupCallInterval()I

    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 114
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Stories/LivePlayer;[IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$12([IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$5()V

    return-void
.end method

.method private updateVolumes()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 34
    iget v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->volume:F

    .line 36
    float-to-double v3, v3

    .line 37
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic v([I[F[Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$11([I[F[Z)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Stories/LivePlayer;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$22(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$poll2$27()V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Stories/LivePlayer;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$destroy$24(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Stories/LivePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->lambda$init$7()V

    return-void
.end method


# virtual methods
.method public areMessagesEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->messages_enabled:Z

    .line 9
    return v0
.end method

.method public canContinueEmptyStream()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->emptyStream:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->creator:Z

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
.end method

.method public commentsDisabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->isAdmin()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 16
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->messages_enabled:Z

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 20
    return v0
.end method

.method public continueStreaming()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lorg/telegram/messenger/R$raw;->permission_request_camera:I

    .line 8
    sget v1, Lorg/telegram/messenger/R$string;->PermissionNoCameraMicVideo:I

    .line 10
    const-string v2, "android.permission.CAMERA"

    .line 12
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 14
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lof/m;

    .line 20
    const/16 v4, 0x10

    .line 22
    invoke-direct {v3, p0, v4}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/PermissionRequest;->ensureAllPermissions(II[Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 28
    return-void
.end method

.method public destroy()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1}, Lorg/telegram/ui/Stories/LivePlayer;->setPolling(Z)V

    .line 14
    iget v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 19
    move-result-object v2

    .line 20
    sget v3, Lorg/telegram/messenger/NotificationCenter;->storyGroupCallUpdated:I

    .line 22
    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 25
    const-string v2, "[LivePlayer] destroyed"

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 30
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->joined:Z

    .line 32
    if-eqz v2, :cond_1

    .line 34
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;

    .line 36
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;-><init>()V

    .line 39
    iget-object v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 41
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 43
    iget v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 45
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ltg/m;

    .line 51
    const/4 v5, 0x5

    .line 52
    invoke-direct {v4, p0, v5}, Ltg/m;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 55
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 58
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 65
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 68
    iget-wide v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->recordingVideoCapturer:J

    .line 70
    invoke-static {v4, v5}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 73
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 75
    if-eqz v2, :cond_3

    .line 77
    sget-object v2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 81
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v5, Lorg/telegram/messenger/voip/t0;

    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-direct {v5, v4, v6}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->srcs:Ljava/util/HashSet;

    .line 95
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 98
    iput-object v3, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 100
    :cond_3
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->listeningToAudioFocus:Z

    .line 102
    if-eqz v2, :cond_4

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->context:Landroid/content/Context;

    .line 106
    const-string v4, "audio"

    .line 108
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/media/AudioManager;

    .line 114
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 117
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->hasAudioFocus:Z

    .line 119
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->listeningToAudioFocus:Z

    .line 121
    :cond_4
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 123
    if-eqz v2, :cond_5

    .line 125
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 132
    :cond_5
    sget-object v2, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 134
    if-ne v2, p0, :cond_6

    .line 136
    sput-object v3, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 138
    iget v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 140
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 143
    move-result-object v2

    .line 144
    sget v3, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->getCallId()J

    .line 149
    move-result-wide v4

    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    move-result-object v4

    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 156
    aput-object v4, v0, v1

    .line 158
    invoke-virtual {v2, v3, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 161
    :cond_6
    :goto_0
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storyGroupCallUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 8
    check-cast p2, Ljava/lang/Long;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    const/4 p2, 0x1

    .line 15
    aget-object p3, p3, p2

    .line 17
    check-cast p3, Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 19
    iget-wide v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 21
    cmp-long v0, v2, v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 27
    invoke-static {v0, p3}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->applyGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;Lorg/telegram/tgnet/TLRPC$GroupCall;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 33
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 38
    move-result-object v0

    .line 39
    sget v1, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 41
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object p3

    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 49
    aput-object p3, p2, p1

    .line 51
    invoke-virtual {v0, v1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 54
    :cond_0
    return-void
.end method

.method public end()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;-><init>()V

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 13
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 17
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ltg/m;

    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v2, p0, v3}, Ltg/m;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 27
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->destroy()V

    .line 33
    return-void
.end method

.method public equals(Lorg/telegram/tgnet/TLRPC$InputGroupCall;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 7
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 9
    cmp-long p1, v0, v2

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public getCallId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->inputCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 14
    return-wide v0

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public getDefaultSendAs()Lorg/telegram/tgnet/TLRPC$Peer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    return-object v0
.end method

.method public getDisplaySink()Lorg/webrtc/VideoSink;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->displaySink:Lorg/webrtc/VideoSink;

    .line 3
    return-object v0
.end method

.method public getSendPaidMessagesStars()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->send_paid_messages_stars:J

    .line 10
    return-wide v0
.end method

.method public getWatchersCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public isAdmin()Z
    .locals 1

    const/16 v0, 0xe

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/LivePlayer;->isAdmin(I)Z

    move-result v0

    return v0
.end method

.method public isAdmin(I)Z
    .locals 6

    .line 2
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->isCreator()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-wide v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    .line 4
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v2

    iget-wide v4, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget-wide v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    .line 6
    invoke-static {v0, p1}, Lorg/telegram/messenger/ChatObject;->canUserDoAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    move-result p1

    return p1
.end method

.method public isConnected()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->connectionState:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    return v2
.end method

.method public isCreator()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->creator:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isEmptyStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->emptyStream:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->isMuted:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->hasAudioFocus:Z

    .line 8
    return-void
.end method

.method public sendAsDisabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->messages_enabled:Z

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method public setDefaultSendAs(Lorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->flags:I

    .line 8
    if-eqz p1, :cond_1

    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/high16 v3, 0x200000

    .line 15
    invoke-static {v1, v3, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->flags:I

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 23
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    return-void
.end method

.method public setDisplaySink(Lorg/webrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->displaySink:Lorg/webrtc/VideoSink;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instanceSink:Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->displaySink:Lorg/webrtc/VideoSink;

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 13
    return-void
.end method

.method public setEmptyStream(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->emptyStream:Z

    .line 8
    if-ne v0, p1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    if-eqz p1, :cond_2

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->emptyStream:Z

    .line 20
    iget p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object p1

    .line 26
    sget v0, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->getCallId()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v1, v2, v3

    .line 42
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->isMuted:Z

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->isMuted:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->instance:Lorg/telegram/messenger/voip/NativeInstance;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 4
    move-result p1

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->isVisible(Lorg/telegram/ui/Stories/LivePlayer;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/high16 p1, 0x3f800000

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "setVolume("

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ")"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 35
    iget v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->volume:F

    .line 37
    sub-float v0, p1, v0

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v0

    .line 43
    const v1, 0x3c23d70a    # 0.01f

    .line 46
    cmpg-float v0, v0, v1

    .line 48
    if-gez v0, :cond_1

    .line 50
    return-void

    .line 51
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Stories/LivePlayer;->volume:F

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/Stories/LivePlayer;->updateVolumes()V

    .line 56
    return-void
.end method

.method public storyDeleted()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getPeer(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 20
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;-><init>()V

    .line 25
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;->story:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 27
    iget v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->storyId:I

    .line 29
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 31
    iget v1, p0, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/StoriesController;->processUpdate(Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;)V

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/LivePlayer;->destroy()V

    .line 47
    return-void
.end method

.method public switchCamera()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->outgoing:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Stories/LivePlayer;->recordingVideoCapturer:J

    .line 8
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->isFront:Z

    .line 10
    xor-int/lit8 v2, v2, 0x1

    .line 12
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/LivePlayer;->isFront:Z

    .line 14
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->switchCameraCapturer(JZ)V

    .line 17
    return-void
.end method
